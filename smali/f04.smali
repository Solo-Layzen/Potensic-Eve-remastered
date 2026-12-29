.class public Lf04;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf04$a;
    }
.end annotation


# instance fields
.field public final a:Lf04$a;

.field public final b:Lhb;

.field public final c:Lcb;

.field public final d:Z


# direct methods
.method public constructor <init>(Lf04$a;Lhb;Lcb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf04;->a:Lf04$a;

    .line 5
    .line 6
    iput-object p2, p0, Lf04;->b:Lhb;

    .line 7
    .line 8
    iput-object p3, p0, Lf04;->c:Lcb;

    .line 9
    .line 10
    iput-boolean p4, p0, Lf04;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lf04$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf04;->a:Lf04$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lhb;
    .locals 1

    .line 1
    iget-object v0, p0, Lf04;->b:Lhb;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcb;
    .locals 1

    .line 1
    iget-object v0, p0, Lf04;->c:Lcb;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf04;->d:Z

    .line 2
    .line 3
    return v0
.end method
