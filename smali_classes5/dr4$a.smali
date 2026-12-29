.class public final Ldr4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldr4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldr4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ldr4$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldr4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ldr4$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldr4$a;->a:Ldr4$a;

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
.method public c(Lqe0;Lwx5;)Z
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "functionDescriptor"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
