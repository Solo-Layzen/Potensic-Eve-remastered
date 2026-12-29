.class public final synthetic Lbi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lec2;


# direct methods
.method public synthetic constructor <init>(Lec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi2;->a:Lec2;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbi2;->a:Lec2;

    invoke-static {v0, p1}, Lcom/mapbox/common/movement/GoogleActivityRecognition$Companion;->b(Lec2;Ljava/lang/Object;)V

    return-void
.end method
