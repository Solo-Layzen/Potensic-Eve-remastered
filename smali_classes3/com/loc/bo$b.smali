.class public final enum Lcom/loc/bo$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/bo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/loc/bo$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/loc/bo$b;

.field public static final enum b:Lcom/loc/bo$b;

.field public static final enum c:Lcom/loc/bo$b;

.field public static final enum d:Lcom/loc/bo$b;

.field public static final enum e:Lcom/loc/bo$b;

.field public static final enum f:Lcom/loc/bo$b;

.field public static final enum g:Lcom/loc/bo$b;

.field private static final synthetic i:[Lcom/loc/bo$b;


# instance fields
.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/loc/bo$b;

    const-string v1, "FIRST_NONDEGRADE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/loc/bo$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/loc/bo$b;->a:Lcom/loc/bo$b;

    new-instance v1, Lcom/loc/bo$b;

    const-string v2, "NEVER_GRADE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/loc/bo$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/loc/bo$b;->b:Lcom/loc/bo$b;

    new-instance v2, Lcom/loc/bo$b;

    const-string v3, "DEGRADE_BYERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/loc/bo$b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/loc/bo$b;->c:Lcom/loc/bo$b;

    new-instance v3, Lcom/loc/bo$b;

    const-string v4, "DEGRADE_ONLY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/loc/bo$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/loc/bo$b;->d:Lcom/loc/bo$b;

    new-instance v4, Lcom/loc/bo$b;

    const-string v5, "FIX_NONDEGRADE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/loc/bo$b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/loc/bo$b;->e:Lcom/loc/bo$b;

    new-instance v5, Lcom/loc/bo$b;

    const-string v6, "FIX_DEGRADE_BYERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/loc/bo$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/loc/bo$b;->f:Lcom/loc/bo$b;

    new-instance v6, Lcom/loc/bo$b;

    const-string v7, "FIX_DEGRADE_ONLY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/loc/bo$b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/loc/bo$b;->g:Lcom/loc/bo$b;

    filled-new-array/range {v0 .. v6}, [Lcom/loc/bo$b;

    move-result-object v0

    sput-object v0, Lcom/loc/bo$b;->i:[Lcom/loc/bo$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/loc/bo$b;->h:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/loc/bo$b;
    .locals 1

    const-class v0, Lcom/loc/bo$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/loc/bo$b;

    return-object p0
.end method

.method public static values()[Lcom/loc/bo$b;
    .locals 1

    sget-object v0, Lcom/loc/bo$b;->i:[Lcom/loc/bo$b;

    invoke-virtual {v0}, [Lcom/loc/bo$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/loc/bo$b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/loc/bo$b;->h:I

    return v0
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lcom/loc/bo$b;->h:I

    sget-object v1, Lcom/loc/bo$b;->a:Lcom/loc/bo$b;

    iget v1, v1, Lcom/loc/bo$b;->h:I

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/loc/bo$b;->b:Lcom/loc/bo$b;

    iget v1, v1, Lcom/loc/bo$b;->h:I

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/loc/bo$b;->e:Lcom/loc/bo$b;

    iget v1, v1, Lcom/loc/bo$b;->h:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lcom/loc/bo$b;->h:I

    sget-object v1, Lcom/loc/bo$b;->c:Lcom/loc/bo$b;

    iget v1, v1, Lcom/loc/bo$b;->h:I

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/loc/bo$b;->d:Lcom/loc/bo$b;

    iget v1, v1, Lcom/loc/bo$b;->h:I

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/loc/bo$b;->f:Lcom/loc/bo$b;

    iget v1, v1, Lcom/loc/bo$b;->h:I

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/loc/bo$b;->g:Lcom/loc/bo$b;

    iget v1, v1, Lcom/loc/bo$b;->h:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lcom/loc/bo$b;->h:I

    sget-object v1, Lcom/loc/bo$b;->c:Lcom/loc/bo$b;

    iget v1, v1, Lcom/loc/bo$b;->h:I

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/loc/bo$b;->f:Lcom/loc/bo$b;

    iget v1, v1, Lcom/loc/bo$b;->h:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Lcom/loc/bo$b;->h:I

    sget-object v1, Lcom/loc/bo$b;->b:Lcom/loc/bo$b;

    iget v1, v1, Lcom/loc/bo$b;->h:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
