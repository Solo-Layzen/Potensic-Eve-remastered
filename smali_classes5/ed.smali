.class public interface abstract Led;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Loz2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led$a;,
        Led$b;
    }
.end annotation


# static fields
.field public static final a0:Led$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Led$a;->a:Led$a;

    .line 2
    .line 3
    sput-object v0, Led;->a0:Led$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract b(Le62;)Lsc;
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract k(Le62;)Z
.end method
