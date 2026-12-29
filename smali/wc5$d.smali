.class public Lwc5$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln44;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwc5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc5$d;->a:Landroid/content/res/Resources;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lg64;)Lm44;
    .locals 2

    .line 1
    new-instance p1, Lwc5;

    .line 2
    .line 3
    iget-object v0, p0, Lwc5$d;->a:Landroid/content/res/Resources;

    .line 4
    .line 5
    invoke-static {}, Lmk6;->c()Lmk6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p1, v0, v1}, Lwc5;-><init>(Landroid/content/res/Resources;Lm44;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
