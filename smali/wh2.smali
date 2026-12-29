.class public final Lwh2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwh2$a;
    }
.end annotation


# static fields
.field public static final b:Lwh2;


# instance fields
.field public final a:Lm66;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwh2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwh2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lwh2$a;->a()Lwh2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lwh2;->b:Lwh2;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lm66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh2;->a:Lm66;

    .line 5
    .line 6
    return-void
.end method

.method public static b()Lwh2$a;
    .locals 1

    .line 1
    new-instance v0, Lwh2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwh2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Lm66;
    .locals 1

    .line 1
    iget-object v0, p0, Lwh2;->a:Lm66;

    .line 2
    .line 3
    return-object v0
.end method
