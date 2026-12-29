.class public final Lvi5$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lik1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvi5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Lb46;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lb46;->a()Lb46;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvi5$b;->b:Lb46;

    .line 9
    .line 10
    iput-object p1, p0, Lvi5$b;->a:Ljava/security/MessageDigest;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public d()Lb46;
    .locals 1

    .line 1
    iget-object v0, p0, Lvi5$b;->b:Lb46;

    .line 2
    .line 3
    return-object v0
.end method
