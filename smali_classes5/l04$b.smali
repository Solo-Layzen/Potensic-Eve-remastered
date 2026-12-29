.class public final Ll04$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll04;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ll04;


# direct methods
.method public constructor <init>(Ll04;)V
    .locals 1

    .line 1
    const-string v0, "match"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll04$b;->a:Ll04;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ll04;
    .locals 1

    .line 1
    iget-object v0, p0, Ll04$b;->a:Ll04;

    .line 2
    .line 3
    return-object v0
.end method
