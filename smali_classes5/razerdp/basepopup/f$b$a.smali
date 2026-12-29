.class public abstract Lrazerdp/basepopup/f$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrazerdp/basepopup/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Lrazerdp/basepopup/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrazerdp/basepopup/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrazerdp/basepopup/f$b;-><init>(Lrazerdp/basepopup/f$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrazerdp/basepopup/f$b$a;->a:Lrazerdp/basepopup/f$b;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lrazerdp/basepopup/f$b;
    .locals 1

    .line 1
    sget-object v0, Lrazerdp/basepopup/f$b$a;->a:Lrazerdp/basepopup/f$b;

    .line 2
    .line 3
    return-object v0
.end method
