.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a9\u0010\u0008\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a+\u0010\r\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\u0005H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\u0001H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\"\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017\u00b2\u0006\u000e\u0010\u0015\u001a\u0004\u0018\u00010\u00148\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0016\u001a\u00020\n8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;",
        "viewModel",
        "Lkotlin/Function1;",
        "Lhep;",
        "onChange",
        "OrientationSelectDialog",
        "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
        "orientation",
        "onChangeOrientation",
        "DialogContent",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "DialogContentPreview",
        "(Ly85;I)V",
        "",
        "ReaderOrientationsWithoutDefault",
        "Ljava/util/List;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "selected",
        "app"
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
.field private static final ReaderOrientationsWithoutDefault:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->ReaderOrientationsWithoutDefault:Ljava/util/List;

    return-void
.end method

.method private static final DialogContent(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v3, p2

    check-cast v3, Lwea;

    const p2, 0x584cb34b

    invoke-virtual {v3, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v3, p2}, Lwea;->e(I)Z

    move-result p2

    if-eqz p2, :cond_19

    const/4 p2, 0x4

    goto :goto_1a

    :cond_19
    const/4 p2, 0x2

    :goto_1a
    or-int/2addr p2, p3

    goto :goto_1d

    :cond_1c
    move p2, p3

    :goto_1d
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_2e

    invoke-virtual {v3, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move v0, v1

    goto :goto_2d

    :cond_2b
    const/16 v0, 0x10

    :goto_2d
    or-int/2addr p2, v0

    :cond_2e
    and-int/lit8 v0, p2, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_38

    move v0, v5

    goto :goto_39

    :cond_38
    move v0, v4

    :goto_39
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v3, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx85;->a:Lw85;

    if-ne v0, v2, :cond_50

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_50
    check-cast v0, Lckg;

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v1, :cond_58

    move v6, v5

    goto :goto_59

    :cond_58
    move v6, v4

    :goto_59
    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_61

    if-ne v7, v2, :cond_6b

    :cond_61
    new-instance v7, Lu2i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, Lu2i;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v6, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    if-eq p0, v6, :cond_72

    goto :goto_73

    :cond_72
    const/4 v7, 0x0

    :goto_73
    if-ne p2, v1, :cond_76

    move v4, v5

    :cond_76
    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez v4, :cond_7e

    if-ne p2, v2, :cond_8a

    :cond_7e
    new-instance p2, Lv2i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lv2i;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, p2, Lv2i;->d:Lckg;

    invoke-virtual {v3, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8a
    check-cast p2, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lw2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lw2i;->c:Lckg;

    const v0, -0x295666d1

    invoke-static {v0, v1, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, v7

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ModeSelectionDialogKt;->ModeSelectionDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_a6

    :cond_a3
    invoke-virtual {v3}, Lwea;->X()V

    :goto_a6
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_b9

    new-instance v0, Lx2i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx2i;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    iput-object p1, v0, Lx2i;->d:Lkotlin/jvm/functions/Function1;

    iput p3, v0, Lx2i;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b9
    return-void
.end method

.method private static final DialogContent$lambda$1(Lckg;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    return-object p0
.end method

.method private static final DialogContent$lambda$2(Lckg;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final DialogContent$lambda$3$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DialogContent$lambda$5$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent$lambda$1(Lckg;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DialogContent$lambda$6(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 6

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_32

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getRotation_type()Lhep;

    move-result-object p2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_2a

    new-instance v0, La3i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, La3i;->c:Lckg;

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0x30

    invoke-static {p2, v0, p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->SettingsIconGrid(Lhep;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_35

    :cond_32
    invoke-virtual {p1}, Lwea;->X()V

    :goto_35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DialogContent$lambda$6$0$0(Lckg;Lnad;)Lkotlin/Unit;
    .registers 7

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->ReaderOrientationsWithoutDefault:Ljava/util/List;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$4;

    invoke-direct {v3, v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$4;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;

    invoke-direct {v1, v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5;-><init>(Ljava/util/List;Lckg;)V

    new-instance p0, Lk55;

    const v0, -0x4297e015

    const/4 v4, 0x1

    invoke-direct {p0, v0, v1, v4}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p1, Lg9d;

    invoke-virtual {p1, v2, v3, p0}, Lg9d;->i(ILkotlin/jvm/functions/Function1;Lk55;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DialogContent$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DialogContentPreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, -0x3bcf1cc7

    invoke-virtual {v3, p0}, Lwea;->g0(I)Ly85;

    if-eqz p1, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v3, v0, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$OrientationSelectDialogKt;->getLambda$1651699916$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_28

    :cond_25
    invoke-virtual {v3}, Lwea;->X()V

    :goto_28
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_37

    new-instance v0, Lz2i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lz2i;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method private static final DialogContentPreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContentPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final OrientationSelectDialog(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhep;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, 0x79dd53eb

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_32

    and-int/lit8 v0, p4, 0x40

    if-nez v0, :cond_26

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2a

    :cond_26
    invoke-virtual {v4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2a
    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    goto :goto_31

    :cond_2f
    const/16 v0, 0x10

    :goto_31
    or-int/2addr p3, v0

    :cond_32
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_42

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    goto :goto_41

    :cond_3f
    const/16 v0, 0x80

    :goto_41
    or-int/2addr p3, v0

    :cond_42
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4b

    const/4 v0, 0x1

    goto :goto_4c

    :cond_4b
    move v0, v2

    :goto_4c
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getMangaFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v0

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->OrientationSelectDialog$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v1

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6e

    sget-object v1, Lx85;->a:Lw85;

    if-ne v2, v1, :cond_88

    :cond_6e
    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->OrientationSelectDialog$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/model/MangaKt;->getReaderOrientation(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_81

    :cond_80
    const/4 v0, 0x0

    :goto_81
    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;->fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    move-result-object v2

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_88
    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    new-instance v0, Ls2i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ls2i;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    iput-object p1, v0, Ls2i;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iput-object p2, v0, Ls2i;->e:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Ls2i;->f:Lkotlin/jvm/functions/Function0;

    const v1, 0x325017e6

    invoke-static {v1, v0, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    and-int/lit8 p3, p3, 0xe

    or-int/lit16 v5, p3, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_ae

    :cond_aa
    move-object v0, p0

    invoke-virtual {v4}, Lwea;->X()V

    :goto_ae
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_c3

    new-instance p3, Lt2i;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Lt2i;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, p3, Lt2i;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iput-object p2, p3, Lt2i;->e:Lkotlin/jvm/functions/Function1;

    iput p4, p3, Lt2i;->f:I

    iput-object p3, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_c3
    return-void
.end method

.method private static final OrientationSelectDialog$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    return-object p0
.end method

.method private static final OrientationSelectDialog$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 10

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p5, v3

    check-cast p4, Lwea;

    invoke-virtual {p4, p5, v0}, Lwea;->U(IZ)Z

    move-result p5

    if-eqz p5, :cond_3f

    invoke-virtual {p4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p5

    invoke-virtual {p4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    invoke-virtual {p4, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    invoke-virtual {p4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_2b

    sget-object p5, Lx85;->a:Lw85;

    if-ne v0, p5, :cond_39

    :cond_2b
    new-instance v0, Ly2i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ly2i;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;

    iput-object p2, v0, Ly2i;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Ly2i;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p4, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V

    goto :goto_42

    :cond_3f
    invoke-virtual {p4}, Lwea;->X()V

    :goto_42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OrientationSelectDialog$lambda$2$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;->getOnChangeOrientation()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getStringRes()Lhep;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OrientationSelectDialog$lambda$3(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->OrientationSelectDialog(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent$lambda$3$0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DialogContent(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V

    return-void
.end method

.method public static final synthetic access$DialogContent$lambda$1(Lckg;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent$lambda$1(Lckg;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DialogContent$lambda$2(Lckg;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent$lambda$2(Lckg;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)V

    return-void
.end method

.method public static synthetic b(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent$lambda$6(Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lckg;Lnad;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent$lambda$6$0$0(Lckg;Lnad;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContentPreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent$lambda$7(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->OrientationSelectDialog$lambda$2$0$0(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->DialogContent$lambda$5$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->OrientationSelectDialog$lambda$3(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/OrientationSelectDialogKt;->OrientationSelectDialog$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
