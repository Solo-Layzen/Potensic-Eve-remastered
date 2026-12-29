.class public Lcom/logan/render/opengl/ar/obj/ObjHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mProgram:I

.field maCameraHandle:I

.field maLightLocationHandle:I

.field maNormalHandle:I

.field maPositionHandle:I

.field muColorHandle:I

.field muMMatrixHandle:I

.field muMVPMatrixHandle:I

.field muOpacityHandle:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "uniform mat4 uMVPMatrix; //\u603b\u53d8\u6362\u77e9\u9635\nuniform mat4 uMMatrix; //\u53d8\u6362\u77e9\u9635\nuniform vec3 uLightLocation;\t//\u5149\u6e90\u4f4d\u7f6e\nuniform vec3 uCamera;\t//\u6444\u50cf\u673a\u4f4d\u7f6e\nattribute vec3 aPosition;  //\u9876\u70b9\u4f4d\u7f6e\nattribute vec3 aNormal;    //\u9876\u70b9\u6cd5\u5411\u91cf\n\n//\u7528\u4e8e\u4f20\u9012\u7ed9\u7247\u5143\u7740\u8272\u5668\u7684\u53d8\u91cf\nvarying vec4 ambient;\nvarying vec4 diffuse;\nvarying vec4 specular;\n\n//\u5b9a\u4f4d\u5149\u5149\u7167\u8ba1\u7b97\u7684\u65b9\u6cd5\nvoid pointLight(\t\t\t\t\t//\u5b9a\u4f4d\u5149\u5149\u7167\u8ba1\u7b97\u7684\u65b9\u6cd5\n  in vec3 normal,\t\t\t\t//\u6cd5\u5411\u91cf\n  inout vec4 ambient,\t\t\t//\u73af\u5883\u5149\u6700\u7ec8\u5f3a\u5ea6\n  inout vec4 diffuse,\t\t\t\t//\u6563\u5c04\u5149\u6700\u7ec8\u5f3a\u5ea6\n  inout vec4 specular,\t\t\t//\u955c\u9762\u5149\u6700\u7ec8\u5f3a\u5ea6\n  in vec3 lightLocation,\t\t\t//\u5149\u6e90\u4f4d\u7f6e\n  in vec4 lightAmbient,\t\t\t//\u73af\u5883\u5149\u5f3a\u5ea6\n  in vec4 lightDiffuse,\t\t\t//\u6563\u5c04\u5149\u5f3a\u5ea6\n  in vec4 lightSpecular\t\t\t//\u955c\u9762\u5149\u5f3a\u5ea6\n){\n  ambient=lightAmbient;\t\t\t//\u76f4\u63a5\u5f97\u51fa\u73af\u5883\u5149\u7684\u6700\u7ec8\u5f3a\u5ea6\n  vec3 normalTarget=aPosition+normal;\t//\u8ba1\u7b97\u53d8\u6362\u540e\u7684\u6cd5\u5411\u91cf\n  vec3 newNormal=(uMMatrix*vec4(normalTarget,1)).xyz-(uMMatrix*vec4(aPosition,1)).xyz;\n  newNormal=normalize(newNormal); \t//\u5bf9\u6cd5\u5411\u91cf\u89c4\u683c\u5316\n  //\u8ba1\u7b97\u4ece\u8868\u9762\u70b9\u5230\u6444\u50cf\u673a\u7684\u5411\u91cf\n  vec3 eye= normalize(uCamera-(uMMatrix*vec4(aPosition,1)).xyz);\n  //\u8ba1\u7b97\u4ece\u8868\u9762\u70b9\u5230\u5149\u6e90\u4f4d\u7f6e\u7684\u5411\u91cfvp\n  vec3 vp= normalize(lightLocation-(uMMatrix*vec4(aPosition,1)).xyz);\n  vp=normalize(vp);//\u683c\u5f0f\u5316vp\n  vec3 halfVector=normalize(vp+eye);\t//\u6c42\u89c6\u7ebf\u4e0e\u5149\u7ebf\u7684\u534a\u5411\u91cf\n  float shininess=50.0;\t\t\t\t//\u7c97\u7cd9\u5ea6\uff0c\u8d8a\u5c0f\u8d8a\u5149\u6ed1\n  float nDotViewPosition=max(0.0,dot(newNormal,vp)); \t//\u6c42\u6cd5\u5411\u91cf\u4e0evp\u7684\u70b9\u79ef\u4e0e0\u7684\u6700\u5927\u503c\n  diffuse=lightDiffuse*nDotViewPosition;\t\t\t\t//\u8ba1\u7b97\u6563\u5c04\u5149\u7684\u6700\u7ec8\u5f3a\u5ea6\n  float nDotViewHalfVector=dot(newNormal,halfVector);\t//\u6cd5\u7ebf\u4e0e\u534a\u5411\u91cf\u7684\u70b9\u79ef\n  float powerFactor=max(0.0,pow(nDotViewHalfVector,shininess)); \t//\u955c\u9762\u53cd\u5c04\u5149\u5f3a\u5ea6\u56e0\u5b50\n  specular=lightSpecular*powerFactor;    \t\t\t//\u8ba1\u7b97\u955c\u9762\u5149\u7684\u6700\u7ec8\u5f3a\u5ea6\n}\n\n\nvoid main()\n{\n   gl_Position = uMVPMatrix * vec4(aPosition,1); //\u6839\u636e\u603b\u53d8\u6362\u77e9\u9635\u8ba1\u7b97\u6b64\u6b21\u7ed8\u5236\u6b64\u9876\u70b9\u4f4d\u7f6e\n\n   vec4 ambientTemp, diffuseTemp, specularTemp;   //\u5b58\u653e\u73af\u5883\u5149\u3001\u6563\u5c04\u5149\u3001\u955c\u9762\u53cd\u5c04\u5149\u7684\u4e34\u65f6\u53d8\u91cf\n   pointLight(normalize(aNormal),ambientTemp,diffuseTemp,specularTemp,uLightLocation,vec4(0.15,0.15,0.15,1.0),vec4(0.9,0.9,0.9,1.0),vec4(0.4,0.4,0.4,1.0));\n\n   ambient=ambientTemp;\n   diffuse=diffuseTemp;\n   specular=specularTemp;\n\n}                      "

    .line 5
    .line 6
    const-string v1, "precision mediump float;\n//\u63a5\u6536\u4ece\u9876\u70b9\u7740\u8272\u5668\u8fc7\u6765\u7684\u53c2\u6570\nvarying vec4 ambient;\nvarying vec4 diffuse;\nvarying vec4 specular;\n\n// \u76f4\u63a5\u4f20\u5165\u7247\u5143\u7740\u8272\u5668\u7684\u9876\u70b9\u989c\u8272\u6570\u636e\nuniform vec3 uColor;\n// alpha\nuniform float uOpacity;\n\nvoid main()\n{\n    vec4 finalColor=vec4(uColor,1.0);\n    finalColor.a *= uOpacity;\n    //\u7ed9\u6b64\u7247\u5143\u989c\u8272\u503c\n    gl_FragColor = finalColor*ambient+finalColor*specular+finalColor*diffuse;\n}  "

    .line 7
    .line 8
    invoke-static {v0, v1}, Lwd2;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->mProgram:I

    .line 13
    .line 14
    const-string v1, "aPosition"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->maPositionHandle:I

    .line 21
    .line 22
    iget v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->mProgram:I

    .line 23
    .line 24
    const-string v1, "aNormal"

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->maNormalHandle:I

    .line 31
    .line 32
    iget v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->mProgram:I

    .line 33
    .line 34
    const-string v1, "uMVPMatrix"

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->muMVPMatrixHandle:I

    .line 41
    .line 42
    iget v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->mProgram:I

    .line 43
    .line 44
    const-string v1, "uMMatrix"

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->muMMatrixHandle:I

    .line 51
    .line 52
    iget v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->mProgram:I

    .line 53
    .line 54
    const-string v1, "uLightLocation"

    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->maLightLocationHandle:I

    .line 61
    .line 62
    iget v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->mProgram:I

    .line 63
    .line 64
    const-string v1, "uCamera"

    .line 65
    .line 66
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->maCameraHandle:I

    .line 71
    .line 72
    iget v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->mProgram:I

    .line 73
    .line 74
    const-string v1, "uColor"

    .line 75
    .line 76
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->muColorHandle:I

    .line 81
    .line 82
    iget v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->mProgram:I

    .line 83
    .line 84
    const-string v1, "uOpacity"

    .line 85
    .line 86
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/logan/render/opengl/ar/obj/ObjHandle;->muOpacityHandle:I

    .line 91
    .line 92
    return-void
.end method
