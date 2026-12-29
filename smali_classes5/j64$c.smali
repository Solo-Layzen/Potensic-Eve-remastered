.class public final Lj64$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj64$c$a;
    }
.end annotation


# static fields
.field public static final c:Lj64$c$a;


# instance fields
.field public final a:Lvk2;

.field public final b:Llb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj64$c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj64$c$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj64$c;->c:Lj64$c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lvk2;Llb5;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj64$c;->a:Lvk2;

    .line 4
    iput-object p2, p0, Lj64$c;->b:Llb5;

    return-void
.end method

.method public synthetic constructor <init>(Lvk2;Llb5;Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj64$c;-><init>(Lvk2;Llb5;)V

    return-void
.end method


# virtual methods
.method public final a()Llb5;
    .locals 1

    .line 1
    iget-object v0, p0, Lj64$c;->b:Llb5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lvk2;
    .locals 1

    .line 1
    iget-object v0, p0, Lj64$c;->a:Lvk2;

    .line 2
    .line 3
    return-object v0
.end method
