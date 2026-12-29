.class public Lj2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2;-><init>(Ll66;La84;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj2;


# direct methods
.method public constructor <init>(Lj2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2$b;->a:Lj2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Li24;
    .locals 2

    .line 1
    new-instance v0, Ljp2;

    .line 2
    .line 3
    iget-object v1, p0, Lj2$b;->a:Lj2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj2;->W()Li24;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljp2;-><init>(Li24;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj2$b;->a()Li24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
