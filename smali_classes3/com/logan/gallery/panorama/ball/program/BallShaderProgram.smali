.class public Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;
.super Lcom/logan/gallery/panorama/ball/program/ShaderProgram;
.source "SourceFile"


# static fields
.field protected static final A_POSITION:Ljava/lang/String; = "a_Position"

.field protected static final A_TEXTURE_COORDINATES:Ljava/lang/String; = "a_TextureCoordinates"

.field protected static final U_MATRIX:Ljava/lang/String; = "u_Matrix"

.field protected static final U_TEXTURE_UNIT:Ljava/lang/String; = "u_TextureUnit"


# instance fields
.field public final aPositionLocation:I

.field public final aTextureCoordinatesLocation:I

.field public final uMatrixLocation:I

.field public final uTextureUnitLocation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Lcom/logan/gallery/R$raw;->ball_vs:I

    .line 2
    .line 3
    sget v1, Lcom/logan/gallery/R$raw;->ball_fs:I

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;-><init>(Landroid/content/Context;II)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;->programId:I

    .line 9
    .line 10
    const-string v0, "u_Matrix"

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;->uMatrixLocation:I

    .line 17
    .line 18
    iget p1, p0, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;->programId:I

    .line 19
    .line 20
    const-string v0, "a_Position"

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;->aPositionLocation:I

    .line 27
    .line 28
    iget p1, p0, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;->programId:I

    .line 29
    .line 30
    const-string v0, "a_TextureCoordinates"

    .line 31
    .line 32
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;->aTextureCoordinatesLocation:I

    .line 37
    .line 38
    iget p1, p0, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;->programId:I

    .line 39
    .line 40
    const-string v0, "u_TextureUnit"

    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;->uTextureUnitLocation:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public setUniforms([FI)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;->uMatrixLocation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 6
    .line 7
    .line 8
    const p1, 0x84c0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xde1

    .line 15
    .line 16
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/logan/gallery/panorama/ball/program/BallShaderProgram;->uTextureUnitLocation:I

    .line 20
    .line 21
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
