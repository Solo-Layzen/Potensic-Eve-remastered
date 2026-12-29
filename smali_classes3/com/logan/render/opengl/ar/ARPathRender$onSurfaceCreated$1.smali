.class final Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.render.opengl.ar.ARPathRender$onSurfaceCreated$1"
    f = "ARPathRender.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/render/opengl/ar/ARPathRender;->onSurfaceCreated(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

.field label:I

.field final synthetic this$0:Lcom/logan/render/opengl/ar/ARPathRender;


# direct methods
.method public constructor <init>(Lcom/logan/render/opengl/ar/ARPathRender;Landroid/content/Context;Lcom/logan/render/opengl/ar/obj/ObjHandle;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/render/opengl/ar/ARPathRender;",
            "Landroid/content/Context;",
            "Lcom/logan/render/opengl/ar/obj/ObjHandle;",
            "Lxo0<",
            "-",
            "Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->this$0:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->$objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->this$0:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->$objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;-><init>(Lcom/logan/render/opengl/ar/ARPathRender;Landroid/content/Context;Lcom/logan/render/opengl/ar/obj/ObjHandle;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->this$0:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "redcar_three.obj"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/logan/render/opengl/ar/obj/ObjLoaderUtil;->load(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "load(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/logan/render/opengl/ar/ARPathRender;->access$setObjDataList$p(Lcom/logan/render/opengl/ar/ARPathRender;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->this$0:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/logan/render/opengl/ar/ARPathRender;->access$getObjSprites$p(Lcom/logan/render/opengl/ar/ARPathRender;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->this$0:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/logan/render/opengl/ar/ARPathRender;->access$getObjDataList$p(Lcom/logan/render/opengl/ar/ARPathRender;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    const-string v1, "objDataList"

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, v0

    .line 57
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    if-ge v2, p1, :cond_4

    .line 63
    .line 64
    iget-object v3, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->this$0:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/logan/render/opengl/ar/ARPathRender;->access$getObjDataList$p(Lcom/logan/render/opengl/ar/ARPathRender;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v3, v0

    .line 76
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "get(...)"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;

    .line 86
    .line 87
    iget-object v4, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->mtlData:Lcom/logan/render/opengl/ar/obj/MtlInfo;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    iget v5, v4, Lcom/logan/render/opengl/ar/obj/MtlInfo;->Kd_Color:I

    .line 92
    .line 93
    :goto_1
    move v9, v5

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 v5, -0x1

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    if-eqz v4, :cond_3

    .line 98
    .line 99
    iget v4, v4, Lcom/logan/render/opengl/ar/obj/MtlInfo;->alpha:F

    .line 100
    .line 101
    :goto_3
    move v10, v4

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_4
    new-instance v6, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;

    .line 107
    .line 108
    iget-object v7, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->aVertices:[F

    .line 109
    .line 110
    iget-object v8, v3, Lcom/logan/render/opengl/ar/obj/ObjInfo;->aNormals:[F

    .line 111
    .line 112
    iget-object v11, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->$objHandle:Lcom/logan/render/opengl/ar/obj/ObjHandle;

    .line 113
    .line 114
    invoke-direct/range {v6 .. v11}, Lcom/logan/render/opengl/ar/obj/GLObjColorEntity;-><init>([F[FIFLcom/logan/render/opengl/ar/obj/ObjHandle;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->this$0:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/logan/render/opengl/ar/ARPathRender;->access$getObjSprites$p(Lcom/logan/render/opengl/ar/ARPathRender;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-object p1, p0, Lcom/logan/render/opengl/ar/ARPathRender$onSurfaceCreated$1;->this$0:Lcom/logan/render/opengl/ar/ARPathRender;

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-static {p1, v0}, Lcom/logan/render/opengl/ar/ARPathRender;->access$setInit$p(Lcom/logan/render/opengl/ar/ARPathRender;Z)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Ljk6;->a:Ljk6;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method
