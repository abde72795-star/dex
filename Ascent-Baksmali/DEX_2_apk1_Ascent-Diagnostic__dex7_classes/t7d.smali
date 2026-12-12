.class public abstract Lt7d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 26

    sget-object v0, La8d;->f:La8d;

    sget v1, Lhtk;->glance_text:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v0, La8d;->g:La8d;

    sget v1, Lhtk;->glance_list:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v0, La8d;->h:La8d;

    sget v1, Lhtk;->glance_check_box:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v0, La8d;->i:La8d;

    sget v1, Lhtk;->glance_check_box_backport:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v0, La8d;->j:La8d;

    sget v1, Lhtk;->glance_button:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v0, La8d;->t:La8d;

    sget v1, Lhtk;->glance_swtch:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v0, La8d;->u:La8d;

    sget v1, Lhtk;->glance_swtch_backport:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v0, La8d;->k:La8d;

    sget v1, Lhtk;->glance_frame:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v0, La8d;->v:La8d;

    sget v1, Lhtk;->glance_image_crop:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v0, La8d;->y:La8d;

    sget v1, Lhtk;->glance_image_crop_decorative:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v0, La8d;->w:La8d;

    sget v1, Lhtk;->glance_image_fit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v0, La8d;->z:La8d;

    sget v1, Lhtk;->glance_image_fit_decorative:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v0, La8d;->x:La8d;

    sget v1, Lhtk;->glance_image_fill_bounds:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v0, La8d;->A:La8d;

    sget v1, Lhtk;->glance_image_fill_bounds_decorative:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    sget-object v0, La8d;->l:La8d;

    sget v1, Lhtk;->glance_linear_progress_indicator:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    sget-object v0, La8d;->m:La8d;

    sget v1, Lhtk;->glance_circular_progress_indicator:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    sget-object v0, La8d;->n:La8d;

    sget v1, Lhtk;->glance_vertical_grid_one_column:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    sget-object v0, La8d;->o:La8d;

    sget v1, Lhtk;->glance_vertical_grid_two_columns:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    sget-object v0, La8d;->p:La8d;

    sget v1, Lhtk;->glance_vertical_grid_three_columns:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    sget-object v0, La8d;->q:La8d;

    sget v1, Lhtk;->glance_vertical_grid_four_columns:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    sget-object v0, La8d;->r:La8d;

    sget v1, Lhtk;->glance_vertical_grid_five_columns:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    sget-object v0, La8d;->s:La8d;

    sget v1, Lhtk;->glance_vertical_grid_auto_fit:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    sget-object v0, La8d;->B:La8d;

    sget v1, Lhtk;->glance_radio_button:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    sget-object v0, La8d;->C:La8d;

    sget v1, Lhtk;->glance_radio_button_backport:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    filled-new-array/range {v2 .. v25}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lt7d;->a:Ljava/util/Map;

    sget-object v0, Ltfa;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sput v0, Lt7d;->b:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_13b

    sget-short v0, Ltfa;->h:S

    goto :goto_13f

    :cond_13b
    sget-short v1, Ltfa;->h:S

    div-int v0, v1, v0

    :goto_13f
    sput v0, Lt7d;->c:I

    return-void
.end method

.method public static final a(Ldss;Ldka;I)Lvhl;
    .registers 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ldss;->a:Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const-string v4, ", currently "

    const-string v5, "Index of the root view cannot be more than "

    const/4 v6, 0x0

    if-lt v2, v3, :cond_83

    sget-short v3, Ltfa;->h:S

    if-ge p2, v3, :cond_7b

    new-instance v3, Lqjo;

    sget-object v4, Lu7d;->c:Lu7d;

    invoke-direct {v3, v4, v4}, Lqjo;-><init>(Lu7d;Lu7d;)V

    sget v4, Ltfa;->g:I

    add-int/2addr v4, p2

    new-instance p2, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p2, v5, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sget-object v4, Ls7d;->f:Ls7d;

    invoke-interface {p1, v6, v4}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrnu;

    if-eqz v4, :cond_38

    sget v5, Ldtk;->rootView:I

    invoke-static {p0, p2, v4, v5}, Lo61;->c(Landroid/content/Context;Landroid/widget/RemoteViews;Lrnu;I)V

    :cond_38
    sget-object v4, Ls7d;->g:Ls7d;

    invoke-interface {p1, v6, v4}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln0b;

    if-eqz p1, :cond_47

    sget v4, Ldtk;->rootView:I

    invoke-static {p0, p2, p1, v4}, Lo61;->b(Landroid/content/Context;Landroid/widget/RemoteViews;Ln0b;I)V

    :cond_47
    const/16 p0, 0x21

    if-lt v2, p0, :cond_50

    sget p1, Ldtk;->rootView:I

    invoke-virtual {p2, p1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    :cond_50
    new-instance p1, Lpdc;

    sget v4, Ldtk;->rootView:I

    if-lt v2, p0, :cond_5b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    goto :goto_71

    :cond_5b
    sget p0, Ldtk;->rootStubId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    :goto_71
    const/4 v1, 0x2

    invoke-direct {p1, p0, v4, v0, v1}, Lpdc;-><init>(Ljava/util/Map;III)V

    new-instance p0, Lvhl;

    invoke-direct {p0, p2, p1}, Lvhl;-><init>(Landroid/widget/RemoteViews;Lpdc;)V

    return-object p0

    :cond_7b
    invoke-static {v3, p2, v5, v4}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v6

    :cond_83
    sget v2, Lt7d;->b:I

    mul-int/2addr v2, p2

    sget-short v3, Ltfa;->h:S

    if-ge v2, v3, :cond_137

    sget-object p2, Ls7d;->d:Ls7d;

    invoke-interface {p1, v6, p2}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrnu;

    sget-object v3, Lnd7;->a:Lnd7;

    if-eqz p2, :cond_9d

    iget-object p2, p2, Lrnu;->a:Lpd7;

    invoke-static {p2, p0}, Lt7d;->e(Lpd7;Landroid/content/Context;)Lpd7;

    move-result-object p2

    goto :goto_9e

    :cond_9d
    move-object p2, v3

    :goto_9e
    sget-object v4, Ls7d;->e:Ls7d;

    invoke-interface {p1, v6, v4}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln0b;

    if-eqz p1, :cond_ae

    iget-object p1, p1, Ln0b;->a:Lpd7;

    invoke-static {p1, p0}, Lt7d;->e(Lpd7;Landroid/content/Context;)Lpd7;

    move-result-object v3

    :cond_ae
    sget-object p1, Ljd7;->a:Ljd7;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b9

    sget-object p2, Lu7d;->f:Lu7d;

    goto :goto_bb

    :cond_b9
    sget-object p2, Lu7d;->c:Lu7d;

    :goto_bb
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c4

    sget-object p1, Lu7d;->f:Lu7d;

    goto :goto_c6

    :cond_c4
    sget-object p1, Lu7d;->c:Lu7d;

    :goto_c6
    new-instance v3, Lqjo;

    sget-object v4, Lu7d;->d:Lu7d;

    if-ne p2, v4, :cond_cf

    sget-object v5, Lu7d;->c:Lu7d;

    goto :goto_d0

    :cond_cf
    move-object v5, p2

    :goto_d0
    if-ne p1, v4, :cond_d5

    sget-object v4, Lu7d;->c:Lu7d;

    goto :goto_d6

    :cond_d5
    move-object v4, p1

    :goto_d6
    invoke-direct {v3, v5, v4}, Lqjo;-><init>(Lu7d;Lu7d;)V

    sget-object v4, Ltfa;->f:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_116

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget p2, Ltfa;->g:I

    add-int/2addr v2, p2

    add-int/2addr v2, p1

    new-instance p1, Lvhl;

    new-instance p2, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lpdc;

    sget v2, Ldtk;->rootStubId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {p0, v1, v0, v0, v2}, Lpdc;-><init>(Ljava/util/Map;III)V

    invoke-direct {p1, p2, p0}, Lvhl;-><init>(Landroid/widget/RemoteViews;Lpdc;)V

    return-object p1

    :cond_116
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot find root element for size ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_137
    div-int/lit8 v3, v3, 0x4

    invoke-static {v4, v5, v3, p2}, Lguv;->i(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v6
.end method

.method public static final b(Landroid/widget/RemoteViews;Ldss;La8d;ILdka;Leu;Lgu;)Lpdc;
    .registers 12

    const/16 v0, 0xa

    if-le p3, v0, :cond_3a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Truncated "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " container from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to 10 elements"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " container cannot have more than 10 elements"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "GlanceAppWidget"

    invoke-static {v3, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3a
    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {p2, p4}, Lt7d;->g(La8d;Ldka;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_67

    :cond_4a
    sget-object v1, Ltfa;->a:Ljava/util/Map;

    new-instance v3, Lbj5;

    invoke-direct {v3, p2, v0, p5, p6}, Lbj5;-><init>(La8d;ILeu;Lgu;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lzi5;

    if-eqz p5, :cond_60

    iget p5, p5, Lzi5;->a:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    goto :goto_61

    :cond_60
    move-object p5, v2

    :goto_61
    if-eqz p5, :cond_8e

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_67
    sget-object p5, Ltfa;->b:Ljava/util/Map;

    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map;

    if-eqz p5, :cond_88

    invoke-static {p0, p1, p3, p4}, Lt7d;->d(Landroid/widget/RemoteViews;Ldss;ILdka;)Lpdc;

    move-result-object p1

    iget p2, p1, Lpdc;->a:I

    iget p1, p1, Lpdc;->b:I

    new-instance p3, Lpdc;

    invoke-direct {p3, p5, p2, p1}, Lpdc;-><init>(Ljava/util/Map;II)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x21

    if-lt p1, p4, :cond_87

    invoke-virtual {p0, p2}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    :cond_87
    return-object p3

    :cond_88
    const-string p0, "Cannot find generated children for "

    invoke-static {p2, p0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_8e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Cannot find container "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " with "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " children"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroid/widget/RemoteViews;Ldss;La8d;Ldka;)Lpdc;
    .registers 5

    invoke-static {p2, p3}, Lt7d;->g(La8d;Ldka;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_16

    :cond_b
    sget-object v0, Lt7d;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    goto :goto_6

    :goto_16
    invoke-static {p0, p1, p2, p3}, Lt7d;->d(Landroid/widget/RemoteViews;Ldss;ILdka;)Lpdc;

    move-result-object p0

    return-object p0

    :cond_1b
    const-string p0, "Cannot use `insertView` with a container like "

    invoke-static {p2, p0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Landroid/widget/RemoteViews;Ldss;ILdka;)Lpdc;
    .registers 14

    iget v0, p1, Ldss;->e:I

    iget-object v1, p1, Ldss;->a:Landroid/content/Context;

    sget-object v2, Ls7d;->h:Ls7d;

    const/4 v3, 0x0

    invoke-interface {p3, v3, v2}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrnu;

    sget-object v4, Lnd7;->a:Lnd7;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lrnu;->a:Lpd7;

    goto :goto_15

    :cond_14
    move-object v2, v4

    :goto_15
    sget-object v5, Ls7d;->i:Ls7d;

    invoke-interface {p3, v3, v5}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln0b;

    if-eqz v5, :cond_21

    iget-object v4, v5, Ln0b;->a:Lpd7;

    :cond_21
    new-instance v5, Lr7d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3, v5}, Ldka;->b(Lr7d;)Z

    move-result p3

    if-eqz p3, :cond_2e

    move-object p3, v3

    goto :goto_3d

    :cond_2e
    iget-object p3, p1, Ldss;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {p3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p3

    if-nez p3, :cond_f3

    const/high16 p3, 0x1020000

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_3d
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const/16 v7, 0x1f

    const/4 v8, 0x6

    const/4 v9, 0x0

    if-lt v5, v6, :cond_7c

    if-eqz p3, :cond_4e

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_5b

    :cond_4e
    iget-object p3, p1, Ldss;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    sget-short v2, Ltfa;->j:S

    if-ge p3, v2, :cond_76

    sget v2, Ltfa;->i:I

    add-int/2addr p3, v2

    :goto_5b
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3, v1}, Lq7d;->a(IILjava/lang/String;)Landroid/widget/RemoteViews;

    move-result-object p2

    iget-object p1, p1, Ldss;->h:Lpdc;

    iget p1, p1, Lpdc;->a:I

    if-lt v5, v7, :cond_6d

    invoke-static {p0, p1, p2, v0}, Lxhl;->a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews;I)V

    goto :goto_70

    :cond_6d
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    :goto_70
    new-instance p0, Lpdc;

    invoke-direct {p0, v3, p3, v9, v8}, Lpdc;-><init>(Ljava/util/Map;III)V

    return-object p0

    :cond_76
    const-string p0, "There are too many views"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_7c
    if-lt v5, v7, :cond_a4

    sget-object v1, Lid7;->a:Lid7;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    sget-object v2, Lu7d;->e:Lu7d;

    goto :goto_8b

    :cond_89
    sget-object v2, Lu7d;->c:Lu7d;

    :goto_8b
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_94

    sget-object v1, Lu7d;->e:Lu7d;

    goto :goto_96

    :cond_94
    sget-object v1, Lu7d;->c:Lu7d;

    :goto_96
    invoke-static {p0, p1, v0, v2, v1}, Lt7d;->f(Landroid/widget/RemoteViews;Ldss;ILu7d;Lu7d;)I

    move-result v0

    invoke-static {p0, p1, v0, p2, p3}, Ltit;->a(Landroid/widget/RemoteViews;Ldss;IILjava/lang/Integer;)I

    move-result p0

    new-instance p1, Lpdc;

    invoke-direct {p1, v3, p0, v9, v8}, Lpdc;-><init>(Ljava/util/Map;III)V

    return-object p1

    :cond_a4
    invoke-static {v2, v1}, Lt7d;->e(Lpd7;Landroid/content/Context;)Lpd7;

    move-result-object v2

    invoke-static {v2}, Lt7d;->h(Lpd7;)Lu7d;

    move-result-object v2

    invoke-static {v4, v1}, Lt7d;->e(Lpd7;Landroid/content/Context;)Lpd7;

    move-result-object v1

    invoke-static {v1}, Lt7d;->h(Lpd7;)Lu7d;

    move-result-object v1

    invoke-static {p0, p1, v0, v2, v1}, Lt7d;->f(Landroid/widget/RemoteViews;Ldss;ILu7d;Lu7d;)I

    move-result v0

    sget-object v4, Lu7d;->d:Lu7d;

    if-eq v2, v4, :cond_c9

    if-ne v1, v4, :cond_bf

    goto :goto_c9

    :cond_bf
    invoke-static {p0, p1, v0, p2, p3}, Ltit;->a(Landroid/widget/RemoteViews;Ldss;IILjava/lang/Integer;)I

    move-result p0

    new-instance p1, Lpdc;

    invoke-direct {p1, v3, p0, v9, v8}, Lpdc;-><init>(Ljava/util/Map;III)V

    return-object p1

    :cond_c9
    :goto_c9
    sget-object v4, Ltfa;->e:Ljava/util/Map;

    new-instance v5, Lqjo;

    invoke-direct {v5, v2, v1}, Lqjo;-><init>(Lu7d;Lu7d;)V

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg4d;

    if-eqz v4, :cond_eb

    iget v1, v4, Lg4d;->a:I

    invoke-static {p0, p1, v0, v1, v3}, Ltit;->a(Landroid/widget/RemoteViews;Ldss;IILjava/lang/Integer;)I

    move-result v0

    sget v1, Ldtk;->glanceViewStub:I

    invoke-static {p0, p1, v1, p2, p3}, Ltit;->a(Landroid/widget/RemoteViews;Ldss;IILjava/lang/Integer;)I

    move-result p0

    new-instance p1, Lpdc;

    const/4 p2, 0x4

    invoke-direct {p1, v3, p0, v0, p2}, Lpdc;-><init>(Ljava/util/Map;III)V

    return-object p1

    :cond_eb
    const-string p0, "Could not find complex layout for width="

    const-string p1, ", height="

    invoke-static {p0, v2, p1, v1}, Lpb3;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_f3
    const-string p0, "At most one view can be set as AppWidgetBackground."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final e(Lpd7;Landroid/content/Context;)Lpd7;
    .registers 4

    instance-of v0, p0, Lld7;

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast p0, Lld7;

    iget p0, p0, Lld7;->a:I

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int v0, p0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2c

    const/4 v1, -0x1

    if-eq v0, v1, :cond_29

    new-instance v0, Lhd7;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, p1

    invoke-direct {v0, p0}, Lhd7;-><init>(F)V

    return-object v0

    :cond_29
    sget-object p0, Ljd7;->a:Ljd7;

    return-object p0

    :cond_2c
    sget-object p0, Lnd7;->a:Lnd7;

    return-object p0
.end method

.method public static final f(Landroid/widget/RemoteViews;Ldss;ILu7d;Lu7d;)I
    .registers 8

    new-instance v0, Lqjo;

    sget-object v1, Lu7d;->d:Lu7d;

    if-ne p3, v1, :cond_9

    sget-object v2, Lu7d;->c:Lu7d;

    goto :goto_a

    :cond_9
    move-object v2, p3

    :goto_a
    if-ne p4, v1, :cond_f

    sget-object v1, Lu7d;->c:Lu7d;

    goto :goto_10

    :cond_f
    move-object v1, p4

    :goto_10
    invoke-direct {v0, v2, v1}, Lqjo;-><init>(Lu7d;Lu7d;)V

    iget-object v1, p1, Ldss;->h:Lpdc;

    iget-object v1, v1, Lpdc;->c:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_9a

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3e
    :goto_3e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, p2, :cond_3e

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_55
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_59
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_75

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    sget v0, Lhtk;->glance_deleted_view:I

    sget v1, Ldtk;->deletedViewId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, p1, p4, v0, v1}, Ltit;->a(Landroid/widget/RemoteViews;Ldss;IILjava/lang/Integer;)I

    goto :goto_59

    :cond_75
    return p2

    :cond_76
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "No child for position "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " and size "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9a
    const-string p0, "Parent doesn\'t have child position "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final g(La8d;Ldka;)Ljava/lang/Integer;
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8

    goto :goto_60

    :cond_8
    sget-object v0, Ls7d;->j:Ls7d;

    invoke-interface {p1, v2, v0}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxu;

    sget-object v1, Ls7d;->k:Ls7d;

    invoke-interface {p1, v2, v1}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrnu;

    const/4 v3, 0x0

    sget-object v4, Lid7;->a:Lid7;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lrnu;->a:Lpd7;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_25

    :cond_24
    move v1, v3

    :goto_25
    sget-object v5, Ls7d;->l:Ls7d;

    invoke-interface {p1, v2, v5}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln0b;

    if-eqz p1, :cond_35

    iget-object p1, p1, Ln0b;->a:Lpd7;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_35
    const-string p1, "Cannot find "

    if-eqz v0, :cond_5b

    iget-object v0, v0, Lxu;->a:Liu;

    sget-object v1, Ltfa;->c:Ljava/util/Map;

    new-instance v3, Lo83;

    iget-byte v4, v0, Liu;->a:B

    iget-byte v5, v0, Liu;->b:B

    invoke-direct {v3, p0, v4, v5}, Lo83;-><init>(La8d;II)V

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4d;

    if-eqz v1, :cond_55

    iget p0, v1, Lg4d;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_55
    const-string v1, " with alignment "

    invoke-static {p1, p0, v1, v0}, Lpb3;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5b
    if-nez v1, :cond_61

    if-eqz v3, :cond_60

    goto :goto_61

    :cond_60
    :goto_60
    return-object v2

    :cond_61
    :goto_61
    sget-object v0, Ltfa;->d:Ljava/util/Map;

    new-instance v4, Lw9m;

    invoke-direct {v4, p0, v1, v3}, Lw9m;-><init>(La8d;ZZ)V

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4d;

    if-eqz v0, :cond_77

    iget p0, v0, Lg4d;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_77
    const-string v0, " with defaultWeight set"

    invoke-static {p1, p0, v0}, Lpb3;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final h(Lpd7;)Lu7d;
    .registers 2

    instance-of v0, p0, Lnd7;

    if-eqz v0, :cond_7

    sget-object p0, Lu7d;->c:Lu7d;

    return-object p0

    :cond_7
    instance-of v0, p0, Lid7;

    if-eqz v0, :cond_e

    sget-object p0, Lu7d;->e:Lu7d;

    return-object p0

    :cond_e
    instance-of v0, p0, Ljd7;

    if-eqz v0, :cond_15

    sget-object p0, Lu7d;->f:Lu7d;

    return-object p0

    :cond_15
    instance-of v0, p0, Lhd7;

    if-nez v0, :cond_23

    instance-of p0, p0, Lld7;

    if-eqz p0, :cond_1e

    goto :goto_23

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_23
    :goto_23
    sget-object p0, Lu7d;->d:Lu7d;

    return-object p0
.end method
