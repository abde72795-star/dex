.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->WheelPicker-wZXbb6s(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lxxc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Lnbd;",
        "Ljava/lang/Integer;",
        "Ly85;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $itemContent$inlined:Lkotlin/jvm/functions/Function4;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $lazyListState$inlined:Ljhd;

.field final synthetic $size$inlined:J


# direct methods
.method public constructor <init>(Ljava/util/List;JLjhd;Lkotlin/jvm/functions/Function4;)V
    .registers 6

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;->$size$inlined:J

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;->$lazyListState$inlined:Ljhd;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;->$itemContent$inlined:Lkotlin/jvm/functions/Function4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 12

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr v0, p4

    goto :goto_13

    :cond_12
    move v0, p4

    :goto_13
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_26

    move-object p4, p3

    check-cast p4, Lwea;

    invoke-virtual {p4, p2}, Lwea;->e(I)Z

    move-result p4

    if-eqz p4, :cond_23

    const/16 p4, 0x20

    goto :goto_25

    :cond_23
    const/16 p4, 0x10

    :goto_25
    or-int/2addr v0, p4

    :cond_26
    and-int/lit16 p4, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v1, :cond_30

    move p4, v3

    goto :goto_31

    :cond_30
    move p4, v2

    :goto_31
    and-int/lit8 v1, v0, 0x1

    check-cast p3, Lwea;

    invoke-virtual {p3, v1, p4}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_c0

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    const v1, -0x6e8a7d5b

    invoke-virtual {p3, v1}, Lwea;->e0(I)V

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;->$size$inlined:J

    invoke-static {v4, v5}, Liu7;->b(J)F

    move-result v1

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v1, v4

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {v4, v1}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v1

    iget-wide v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;->$size$inlined:J

    invoke-static {v4, v5}, Liu7;->c(J)F

    move-result v4

    invoke-static {v1, v4}, Lhjo;->q(Lq4g;F)Lq4g;

    move-result-object v1

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;->$lazyListState$inlined:Ljhd;

    # invokes: Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->calculateAnimatedAlpha(Ljhd;I)F
    invoke-static {v4, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->access$calculateAnimatedAlpha(Ljhd;I)F

    move-result p2

    invoke-static {v1, p2}, Lfw;->a(Lq4g;F)Lq4g;

    move-result-object p2

    sget-object v1, Ldu;->e:Lsm2;

    invoke-static {v1, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v1

    iget-wide v4, p3, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p3}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {p3, p2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p2

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lwea;->i0()V

    iget-boolean v6, p3, Lwea;->T:Z

    if-eqz v6, :cond_90

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {p3, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_93

    :cond_90
    invoke-virtual {p3}, Lwea;->s0()V

    :goto_93
    sget-object v6, Lc85;->e:La85;

    invoke-static {p3, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {p3, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lc85;->f:La85;

    invoke-static {p3, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {p3, p2, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt$WheelPicker_wZXbb6s$lambda$6$7$0$$inlined$itemsIndexed$default$3;->$itemContent$inlined:Lkotlin/jvm/functions/Function4;

    and-int/lit8 p2, v0, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p4, p3, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    invoke-virtual {p3, v2}, Lwea;->s(Z)V

    return-void

    :cond_c0
    invoke-virtual {p3}, Lwea;->X()V

    return-void
.end method
