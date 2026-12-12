.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt;->DialogContent(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;Lkotlin/jvm/functions/Function1;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Lo9d;",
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
.field final synthetic $items:Ljava/util/List;

.field final synthetic $selected$delegate$inlined:Lckg;


# direct methods
.method public constructor <init>(Ljava/util/List;Lckg;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->$selected$delegate$inlined:Lckg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lo9d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->invoke(Lo9d;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lo9d;ILy85;I)V
    .registers 16

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x4

    goto :goto_10

    :cond_f
    const/4 p1, 0x2

    :goto_10
    or-int/2addr p1, p4

    goto :goto_13

    :cond_12
    move p1, p4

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
    or-int/2addr p1, p4

    :cond_26
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_30

    move p4, v2

    goto :goto_31

    :cond_30
    move p4, v1

    :goto_31
    and-int/2addr p1, v2

    move-object v8, p3

    check-cast v8, Lwea;

    invoke-virtual {v8, p1, p4}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_95

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    const p2, -0x50993b0a

    invoke-virtual {v8, p2}, Lwea;->e0(I)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->$selected$delegate$inlined:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt;->DialogContent$lambda$1(Lckg;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt;->access$DialogContent$lambda$1(Lckg;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    move-result-object p2

    if-ne p1, p2, :cond_53

    move v3, v2

    goto :goto_54

    :cond_53
    move v3, v1

    :goto_54
    sget-object p2, Ln4g;->c:Ln4g;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v7

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getIconRes()I

    move-result p2

    invoke-static {p2, v8}, Lrmt;->b(ILwea;)Lntb;

    move-result-object v5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->getStringRes()Lhep;

    move-result-object p2

    invoke-static {p2, v8, v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v8, p2}, Lwea;->e(I)Z

    move-result p2

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_7e

    sget-object p2, Lx85;->a:Lw85;

    if-ne p3, p2, :cond_88

    :cond_7e
    new-instance p3, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt$DialogContent$4$1$1$1$1$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;->$selected$delegate$inlined:Lckg;

    invoke-direct {p3, p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ReadingModeSelectDialogKt$DialogContent$4$1$1$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;Lckg;)V

    invoke-virtual {v8, p3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_88
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x6000

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/IconToggleButtonKt;->IconToggleButton(ZLkotlin/jvm/functions/Function1;Lntb;Ljava/lang/String;Lq4g;Ly85;II)V

    invoke-virtual {v8, v1}, Lwea;->s(Z)V

    return-void

    :cond_95
    invoke-virtual {v8}, Lwea;->X()V

    return-void
.end method
