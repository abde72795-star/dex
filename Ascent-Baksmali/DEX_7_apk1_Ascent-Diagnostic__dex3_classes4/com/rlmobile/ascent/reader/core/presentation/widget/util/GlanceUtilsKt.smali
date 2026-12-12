.class public final Lcom/rlmobile/ascent/reader/core/presentation/widget/util/GlanceUtilsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u001a\u0011\u0010\u0001\u001a\u00020\u0000*\u00020\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0011\u0010\u0003\u001a\u00020\u0000*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0002\u001a-\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Ldka;",
        "appWidgetBackgroundRadius",
        "(Ldka;)Ldka;",
        "appWidgetInnerRadius",
        "Liu7;",
        "Leu7;",
        "topPadding",
        "bottomPadding",
        "Lkotlin/Pair;",
        "",
        "calculateRowAndColumnCount-SInxSuc",
        "(JFF)Lkotlin/Pair;",
        "calculateRowAndColumnCount",
        "presentation-widget"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final appWidgetBackgroundRadius(Ldka;)Ldka;
    .registers 4

    sget v0, Lzsk;->appwidget_background_radius:I

    new-instance v1, Lku5;

    new-instance v2, Lld7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lld7;->a:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lku5;->a:Lpd7;

    invoke-interface {p0, v1}, Ldka;->c(Ldka;)Ldka;

    move-result-object p0

    return-object p0
.end method

.method public static final appWidgetInnerRadius(Ldka;)Ldka;
    .registers 4

    sget v0, Lzsk;->appwidget_inner_radius:I

    new-instance v1, Lku5;

    new-instance v2, Lld7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lld7;->a:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lku5;->a:Lpd7;

    invoke-interface {p0, v1}, Ldka;->c(Ldka;)Ldka;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateRowAndColumnCount-SInxSuc(JFF)Lkotlin/Pair;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JFF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1}, Liu7;->b(J)F

    move-result v0

    sub-float/2addr v0, p2

    sub-float/2addr v0, p3

    const/high16 p2, 0x42be0000    # 95.0f

    div-float/2addr v0, p2

    float-to-int p2, v0

    const/4 p3, 0x1

    const/16 v0, 0xa

    invoke-static {p2, p3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    invoke-static {p0, p1}, Liu7;->c(J)F

    move-result p0

    const/high16 p1, 0x42800000    # 64.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    invoke-static {p0, p3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    new-instance p1, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
