.class public final Ljk4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljk4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljk4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Ljk4$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljk4$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljk4$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljk4$b;->b:Ljk4$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lc54;Le62;Ll66;)Lik4;
    .locals 1

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "storageManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lia3;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lia3;-><init>(Lc54;Le62;Ll66;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
