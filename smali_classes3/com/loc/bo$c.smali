.class public final enum Lcom/loc/bo$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/bo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/loc/bo$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/loc/bo$c;

.field public static final enum b:Lcom/loc/bo$c;

.field private static final synthetic d:[Lcom/loc/bo$c;


# instance fields
.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/loc/bo$c;

    const-string v1, "HTTP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/loc/bo$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/loc/bo$c;->a:Lcom/loc/bo$c;

    new-instance v1, Lcom/loc/bo$c;

    const-string v2, "HTTPS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/loc/bo$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/loc/bo$c;->b:Lcom/loc/bo$c;

    filled-new-array {v0, v1}, [Lcom/loc/bo$c;

    move-result-object v0

    sput-object v0, Lcom/loc/bo$c;->d:[Lcom/loc/bo$c;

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

    iput p3, p0, Lcom/loc/bo$c;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/loc/bo$c;
    .locals 1

    const-class v0, Lcom/loc/bo$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/loc/bo$c;

    return-object p0
.end method

.method public static values()[Lcom/loc/bo$c;
    .locals 1

    sget-object v0, Lcom/loc/bo$c;->d:[Lcom/loc/bo$c;

    invoke-virtual {v0}, [Lcom/loc/bo$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/loc/bo$c;

    return-object v0
.end method
