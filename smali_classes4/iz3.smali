.class public final synthetic Liz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/PlaybackFinished;


# instance fields
.field public final synthetic a:Lcc2;


# direct methods
.method public synthetic constructor <init>(Lcc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz3;->a:Lcc2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Liz3;->a:Lcc2;

    invoke-static {v0}, Lcom/mapbox/maps/MapboxMapRecorder;->a(Lcc2;)V

    return-void
.end method
