.class public final Lgb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo0;


# static fields
.field public static final a:Lgb4;

.field public static final b:Lip0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgb4;

    .line 2
    .line 3
    invoke-direct {v0}, Lgb4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgb4;->a:Lgb4;

    .line 7
    .line 8
    sget-object v0, Lpe1;->a:Lpe1;

    .line 9
    .line 10
    sput-object v0, Lgb4;->b:Lip0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getContext()Lip0;
    .locals 1

    .line 1
    sget-object v0, Lgb4;->b:Lip0;

    .line 2
    .line 3
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
