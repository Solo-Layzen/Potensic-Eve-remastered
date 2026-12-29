.class public Lpa3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa3;->T()Lar6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpa3;


# direct methods
.method public constructor <init>(Lpa3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpa3$b;->a:Lpa3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lhy5;)Lhy5;
    .locals 1

    .line 1
    iget-object v0, p0, Lpa3$b;->a:Lpa3;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lpa3;->H0(Lpa3;Lhy5;)Lhy5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhy5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpa3$b;->a(Lhy5;)Lhy5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
