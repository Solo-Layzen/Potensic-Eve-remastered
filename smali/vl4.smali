.class public final Lvl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc5;


# instance fields
.field public final a:Lm91;


# direct methods
.method public constructor <init>(Lm91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl4;->a:Lm91;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lug4;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvl4;->d(Landroid/os/ParcelFileDescriptor;Lug4;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILug4;)Lkc5;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lvl4;->c(Landroid/os/ParcelFileDescriptor;IILug4;)Lkc5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Landroid/os/ParcelFileDescriptor;IILug4;)Lkc5;
    .locals 1

    .line 1
    iget-object v0, p0, Lvl4;->a:Lm91;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lm91;->e(Landroid/os/ParcelFileDescriptor;IILug4;)Lkc5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Landroid/os/ParcelFileDescriptor;Lug4;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lvl4;->a:Lm91;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lm91;->o(Landroid/os/ParcelFileDescriptor;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
