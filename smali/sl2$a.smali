.class public Lsl2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln44;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsl2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ll44;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll44;

    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ll44;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsl2$a;->a:Ll44;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lg64;)Lm44;
    .locals 1

    .line 1
    new-instance p1, Lsl2;

    .line 2
    .line 3
    iget-object v0, p0, Lsl2$a;->a:Ll44;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lsl2;-><init>(Ll44;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
