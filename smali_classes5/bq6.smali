.class public final synthetic Lbq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh1$c;


# instance fields
.field public final synthetic a:Lhh1;


# direct methods
.method public synthetic constructor <init>(Lhh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq6;->a:Lhh1;

    return-void
.end method


# virtual methods
.method public final a(Lrw;)Lhh1;
    .locals 1

    .line 1
    iget-object v0, p0, Lbq6;->a:Lhh1;

    invoke-static {v0, p1}, Lokhttp3/internal/Util;->b(Lhh1;Lrw;)Lhh1;

    move-result-object p1

    return-object p1
.end method
