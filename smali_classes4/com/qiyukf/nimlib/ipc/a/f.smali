.class public final Lcom/qiyukf/nimlib/ipc/a/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/ipc/a/f$a;,
        Lcom/qiyukf/nimlib/ipc/a/f$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qiyukf/nimlib/ipc/a/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field private b:I

.field private c:Ljava/nio/ByteBuffer;

.field private d:Ljava/nio/ByteBuffer;

.field private e:Z

.field private f:I

.field private g:J

.field private h:J

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/ipc/a/f$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/ipc/a/f$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/ipc/a/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/ipc/a/f;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/biz/d/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/ipc/a/f$a;->a()I

    move-result v0

    iput v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->a:I

    .line 5
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/b;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/push/packet/a;->a(Lcom/qiyukf/nimlib/push/packet/c/b;)V

    .line 7
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->c:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/a;->b()Lcom/qiyukf/nimlib/push/packet/c/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->d:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->d:Ljava/nio/ByteBuffer;

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/a;->f()I

    move-result v0

    iput v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->b:I

    .line 12
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/d/a;->g()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qiyukf/nimlib/ipc/a/f;->e:Z

    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/biz/e/a$a;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/ipc/a/f$a;->a()I

    move-result v0

    iput v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->a:I

    .line 15
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/b;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 16
    iget-object v1, p1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/push/packet/a;->a(Lcom/qiyukf/nimlib/push/packet/c/b;)V

    .line 17
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->c:Ljava/nio/ByteBuffer;

    .line 18
    iget-object v0, p1, Lcom/qiyukf/nimlib/biz/e/a$a;->b:Lcom/qiyukf/nimlib/push/packet/c/f;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/c/f;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->d:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->d:Ljava/nio/ByteBuffer;

    .line 21
    :goto_0
    iget v0, p1, Lcom/qiyukf/nimlib/biz/e/a$a;->c:I

    iput v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->b:I

    .line 22
    iget-object v0, p1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->o()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->g:J

    .line 23
    iget-object v0, p1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/packet/a;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->h:J

    .line 24
    iget-object p1, p1, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/a;->q()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->i:J

    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/ipc/a/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/ipc/a/f;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/ipc/a/f;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qiyukf/nimlib/ipc/a/f;->g:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->d:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/ipc/a/f;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/a/f;->d:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/ipc/a/f;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/ipc/a/f;->e:Z

    return p1
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/ipc/a/f;)I
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/ipc/a/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/ipc/a/f;->b:I

    return p1
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/ipc/a/f;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qiyukf/nimlib/ipc/a/f;->h:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/ipc/a/f;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/a/f;->c:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/ipc/a/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->f:I

    return p0
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/ipc/a/f;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qiyukf/nimlib/ipc/a/f;->i:J

    return-wide p1
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/ipc/a/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->b:I

    return p0
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/ipc/a/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->g:J

    return-wide v0
.end method

.method public static synthetic f(Lcom/qiyukf/nimlib/ipc/a/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->h:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/qiyukf/nimlib/ipc/a/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->i:J

    return-wide v0
.end method

.method public static synthetic h(Lcom/qiyukf/nimlib/ipc/a/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->e:Z

    return p0
.end method

.method public static synthetic i(Lcom/qiyukf/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/ipc/a/f;",
            ">;"
        }
    .end annotation

    .line 6
    invoke-static {p0}, Lcom/qiyukf/nimlib/ipc/a/f$b;->a(Lcom/qiyukf/nimlib/ipc/a/f;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/qiyukf/nimlib/push/packet/c/b;)V
    .locals 0

    .line 7
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/packet/c/b;->b()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/a/f;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final b()Lcom/qiyukf/nimlib/push/packet/a;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->c:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/a;-><init>()V

    .line 6
    new-instance v1, Lcom/qiyukf/nimlib/push/packet/c/f;

    iget-object v2, p0, Lcom/qiyukf/nimlib/ipc/a/f;->c:Ljava/nio/ByteBuffer;

    invoke-direct {v1, v2}, Lcom/qiyukf/nimlib/push/packet/c/f;-><init>(Ljava/nio/ByteBuffer;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/a;->a(Lcom/qiyukf/nimlib/push/packet/c/f;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->d:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->e:Z

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->b:I

    return v0
.end method

.method public final f()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->g:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->h:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qiyukf/nimlib/ipc/a/f;->i:J

    return-wide v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/ipc/a/f$b;->a(Landroid/os/Parcel;Lcom/qiyukf/nimlib/ipc/a/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
