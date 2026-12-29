.class public Lcom/logan/gallery/panorama/ball/program/ShaderProgram;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final programId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1, p2}, Lcom/logan/gallery/panorama/ball/utils/TextResourceReader;->readTextFileFromResource(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p1, p3}, Lcom/logan/gallery/panorama/ball/utils/TextResourceReader;->readTextFileFromResource(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p2, p1}, Lcom/logan/gallery/panorama/ball/utils/ShaderHelper;->buildProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;->programId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1, p2}, Lcom/logan/gallery/panorama/ball/utils/ShaderHelper;->buildProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;->programId:I

    return-void
.end method


# virtual methods
.method public deleteProgram()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;->programId:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getShaderProgramId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;->programId:I

    .line 2
    .line 3
    return v0
.end method

.method public userProgram()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/program/ShaderProgram;->programId:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
