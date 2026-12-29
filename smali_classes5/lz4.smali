.class public final Llz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv36;
.implements Lj12;
.implements Lud2;


# instance fields
.field public final a:Lsw2;

.field public final synthetic b:Lv36;


# direct methods
.method public constructor <init>(Lv36;Lsw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llz4;->a:Lsw2;

    .line 5
    .line 6
    iput-object p1, p0, Llz4;->b:Lv36;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public collect(Ll12;Lxo0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llz4;->b:Lv36;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lpw5;->collect(Ll12;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Lip0;ILps;)Lj12;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lx36;->d(Lv36;Lip0;ILps;)Lj12;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llz4;->b:Lv36;

    .line 2
    .line 3
    invoke-interface {v0}, Lv36;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
