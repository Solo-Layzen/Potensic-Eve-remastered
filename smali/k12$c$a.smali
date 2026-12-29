.class public final Lk12$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll12;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk12$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lec2;


# direct methods
.method public constructor <init>(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk12$c$a;->a:Lec2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p0, Lk12$c$a;->a:Lec2;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type T of com.baselib.utils.FlowBus.registerStick"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p1, Ljk6;->a:Ljk6;

    .line 12
    .line 13
    return-object p1
.end method
