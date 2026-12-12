.class public final Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a#\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\"\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroid/graphics/Bitmap;",
        "cover",
        "Ldka;",
        "modifier",
        "",
        "UpdatesMangaCover",
        "(Landroid/graphics/Bitmap;Ldka;Ly85;II)V",
        "Leu7;",
        "CoverWidth",
        "F",
        "getCoverWidth",
        "()F",
        "CoverHeight",
        "getCoverHeight",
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


# static fields
.field private static final CoverHeight:F = 87.0f

.field private static final CoverWidth:F = 58.0f


# direct methods
.method public static final UpdatesMangaCover(Landroid/graphics/Bitmap;Ldka;Ly85;II)V
    .registers 11

    move-object v3, p2

    check-cast v3, Lwea;

    const p2, 0x5aa7b28d

    invoke-virtual {v3, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_20

    or-int/lit8 p2, p2, 0x30

    goto :goto_30

    :cond_20
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_30

    invoke-virtual {v3, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr p2, v1

    :cond_30
    :goto_30
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x1

    if-eq v1, v2, :cond_39

    move v1, v4

    goto :goto_3a

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    and-int/2addr p2, v4

    invoke-virtual {v3, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7f

    if-eqz v0, :cond_45

    sget-object p1, Lbka;->a:Lbka;

    :cond_45
    sget p2, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;->CoverWidth:F

    sget v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;->CoverHeight:F

    new-instance v1, Lrnu;

    new-instance v2, Lhd7;

    invoke-direct {v2, p2}, Lhd7;-><init>(F)V

    invoke-direct {v1, v2}, Lrnu;-><init>(Lpd7;)V

    invoke-interface {p1, v1}, Ldka;->c(Ldka;)Ldka;

    move-result-object p2

    new-instance v1, Ln0b;

    new-instance v2, Lhd7;

    invoke-direct {v2, v0}, Lhd7;-><init>(F)V

    invoke-direct {v1, v2}, Ln0b;-><init>(Lpd7;)V

    invoke-interface {p2, v1}, Ldka;->c(Ldka;)Ldka;

    move-result-object p2

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/core/presentation/widget/util/GlanceUtilsKt;->appWidgetInnerRadius(Ldka;)Ldka;

    move-result-object v0

    new-instance p2, Lebt;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lebt;->c:Landroid/graphics/Bitmap;

    const v1, -0x2fd5bb15

    invoke-static {v1, p2, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lv83;->a(Ldka;Liu;Lk55;Ly85;II)V

    goto :goto_82

    :cond_7f
    invoke-virtual {v3}, Lwea;->X()V

    :goto_82
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_97

    new-instance v0, Lfbt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfbt;->c:Landroid/graphics/Bitmap;

    iput-object p1, v0, Lfbt;->d:Ldka;

    iput p3, v0, Lfbt;->e:I

    iput p4, v0, Lfbt;->f:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_97
    return-void
.end method

.method private static final UpdatesMangaCover$lambda$0(Landroid/graphics/Bitmap;Ly85;I)Lkotlin/Unit;
    .registers 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4f

    const/16 p2, 0x30

    sget-object v0, Lbka;->a:Lbka;

    if-eqz p0, :cond_35

    const v1, 0x66eaa4e3

    invoke-virtual {p1, v1}, Lwea;->e0(I)V

    new-instance v1, Ljq2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljq2;->a:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lljo;->a(Ldka;)Ldka;

    move-result-object p0

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/util/GlanceUtilsKt;->appWidgetInnerRadius(Ldka;)Ldka;

    move-result-object p0

    invoke-static {v1, p0, v3, p1, p2}, Lxqb;->a(Lprb;Ldka;ILy85;I)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    goto :goto_52

    :cond_35
    const p0, 0x66ef6508

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    sget p0, Latk;->appwidget_cover_error:I

    new-instance v1, Lua0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Lua0;->a:I

    invoke-static {v0}, Lljo;->a(Ldka;)Ldka;

    move-result-object p0

    invoke-static {v1, p0, v3, p1, p2}, Lxqb;->a(Lprb;Ldka;ILy85;I)V

    invoke-virtual {p1, v3}, Lwea;->s(Z)V

    goto :goto_52

    :cond_4f
    invoke-virtual {p1}, Lwea;->X()V

    :goto_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final UpdatesMangaCover$lambda$1(Landroid/graphics/Bitmap;Ldka;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;->UpdatesMangaCover(Landroid/graphics/Bitmap;Ldka;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroid/graphics/Bitmap;Ldka;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;->UpdatesMangaCover$lambda$1(Landroid/graphics/Bitmap;Ldka;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/graphics/Bitmap;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;->UpdatesMangaCover$lambda$0(Landroid/graphics/Bitmap;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getCoverHeight()F
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;->CoverHeight:F

    return v0
.end method

.method public static final getCoverWidth()F
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/components/UpdatesMangaCoverKt;->CoverWidth:F

    return v0
.end method
