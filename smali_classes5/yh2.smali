.class public final Lyh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqp0;


# static fields
.field public static final a:Lyh2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyh2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyh2;->a:Lyh2;

    .line 7
    .line 8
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
.method public getCoroutineContext()Lip0;
    .locals 1

    .line 1
    sget-object v0, Lpe1;->a:Lpe1;

    .line 2
    .line 3
    return-object v0
.end method
