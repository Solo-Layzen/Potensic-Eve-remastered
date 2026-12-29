.class public final synthetic Loz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/decoder/player/RawVideoParser$OnFrameOutputListener;


# instance fields
.field public final synthetic a:Lm05;

.field public final synthetic b:Lpz0;


# direct methods
.method public synthetic constructor <init>(Lm05;Lpz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz0;->a:Lm05;

    iput-object p2, p0, Loz0;->b:Lpz0;

    return-void
.end method


# virtual methods
.method public final output([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Loz0;->a:Lm05;

    iget-object v1, p0, Loz0;->b:Lpz0;

    invoke-static {v0, v1, p1}, Lpz0;->a(Lm05;Lpz0;[B)V

    return-void
.end method
