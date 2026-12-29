.class public final synthetic Ltg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd4;


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg5;->a:Ljava/lang/Class;

    iput-object p2, p0, Ltg5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lwc4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltg5;->a:Ljava/lang/Class;

    iget-object v1, p0, Ltg5;->b:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Lug5;->a(Ljava/lang/Class;Ljava/lang/Object;Lwc4;)V

    return-void
.end method
