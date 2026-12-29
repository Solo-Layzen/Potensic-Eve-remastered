.class public interface abstract Ldp0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp0$a;
    }
.end annotation


# static fields
.field public static final a:Ldp0$a;

.field public static final b:Ldp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldp0$a;->a:Ldp0$a;

    .line 2
    .line 3
    sput-object v0, Ldp0;->a:Ldp0$a;

    .line 4
    .line 5
    new-instance v0, Ldp0$a$a;

    .line 6
    .line 7
    invoke-direct {v0}, Ldp0$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldp0;->b:Ldp0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Lxl2;Ljava/util/List;)V
.end method

.method public abstract b(Lxl2;)Ljava/util/List;
.end method
