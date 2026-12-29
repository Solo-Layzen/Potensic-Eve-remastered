.class public Llecho/lib/hellocharts/view/ComboLineColumnChartView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnh0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llecho/lib/hellocharts/view/ComboLineColumnChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Llecho/lib/hellocharts/view/ComboLineColumnChartView;


# direct methods
.method public constructor <init>(Llecho/lib/hellocharts/view/ComboLineColumnChartView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView$b;->a:Llecho/lib/hellocharts/view/ComboLineColumnChartView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llecho/lib/hellocharts/view/ComboLineColumnChartView;Llecho/lib/hellocharts/view/ComboLineColumnChartView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Llecho/lib/hellocharts/view/ComboLineColumnChartView$b;-><init>(Llecho/lib/hellocharts/view/ComboLineColumnChartView;)V

    return-void
.end method


# virtual methods
.method public getColumnChartData()Lmh0;
    .locals 1

    .line 1
    iget-object v0, p0, Llecho/lib/hellocharts/view/ComboLineColumnChartView$b;->a:Llecho/lib/hellocharts/view/ComboLineColumnChartView;

    .line 2
    .line 3
    iget-object v0, v0, Llecho/lib/hellocharts/view/ComboLineColumnChartView;->j:Luh0;

    .line 4
    .line 5
    invoke-virtual {v0}, Luh0;->p()Lmh0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
