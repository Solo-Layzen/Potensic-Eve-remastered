.class public interface abstract Loh2$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loh2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final a:Loh2$c;

.field public static final b:Loh2$c;

.field public static final c:Loh2$c;

.field public static final d:Loh2$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loh2$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Loh2$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loh2$c;->a:Loh2$c;

    .line 7
    .line 8
    new-instance v0, Loh2$c$b;

    .line 9
    .line 10
    invoke-direct {v0}, Loh2$c$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Loh2$c;->b:Loh2$c;

    .line 14
    .line 15
    new-instance v1, Loh2$c$c;

    .line 16
    .line 17
    invoke-direct {v1}, Loh2$c$c;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Loh2$c;->c:Loh2$c;

    .line 21
    .line 22
    sput-object v0, Loh2$c;->d:Loh2$c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Throwable;)V
.end method
