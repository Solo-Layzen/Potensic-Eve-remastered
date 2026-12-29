.class public Lm44$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm44;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lq53;

.field public final b:Ljava/util/List;

.field public final c:Los0;


# direct methods
.method public constructor <init>(Lq53;Ljava/util/List;Los0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lvs4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq53;

    iput-object p1, p0, Lm44$a;->a:Lq53;

    .line 4
    invoke-static {p2}, Lvs4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lm44$a;->b:Ljava/util/List;

    .line 5
    invoke-static {p3}, Lvs4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Los0;

    iput-object p1, p0, Lm44$a;->c:Los0;

    return-void
.end method

.method public constructor <init>(Lq53;Los0;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, v0, p2}, Lm44$a;-><init>(Lq53;Ljava/util/List;Los0;)V

    return-void
.end method
