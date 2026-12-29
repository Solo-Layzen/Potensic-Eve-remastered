.class public Lbh$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln44;
.implements Lbh$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh$b;->a:Landroid/content/res/AssetManager;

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

.method public b(Landroid/content/res/AssetManager;Ljava/lang/String;)Los0;
    .locals 1

    .line 1
    new-instance v0, Lcl1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcl1;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c(Lg64;)Lm44;
    .locals 1

    .line 1
    new-instance p1, Lbh;

    .line 2
    .line 3
    iget-object v0, p0, Lbh$b;->a:Landroid/content/res/AssetManager;

    .line 4
    .line 5
    invoke-direct {p1, v0, p0}, Lbh;-><init>(Landroid/content/res/AssetManager;Lbh$a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
