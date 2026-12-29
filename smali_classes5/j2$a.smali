.class public Lj2$a;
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
    iput-object p1, p0, Lj2$a;->a:Lj2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lhy5;
    .locals 3

    .line 1
    iget-object v0, p0, Lj2$a;->a:Lj2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj2;->W()Li24;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lj2$a$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lj2$a$a;-><init>(Lj2$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lrh6;->u(Lhf0;Li24;Lec2;)Lhy5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj2$a;->a()Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
