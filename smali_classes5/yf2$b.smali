.class public abstract Lyf2$b;
.super Lb3$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public a:Lav;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lb3$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lav;->a:Lav;

    .line 5
    .line 6
    iput-object v0, p0, Lyf2$b;->a:Lav;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Lav;
    .locals 1

    .line 1
    iget-object v0, p0, Lyf2$b;->a:Lav;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract d(Lyf2;)Lyf2$b;
.end method

.method public final e(Lav;)Lyf2$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lyf2$b;->a:Lav;

    .line 2
    .line 3
    return-object p0
.end method
