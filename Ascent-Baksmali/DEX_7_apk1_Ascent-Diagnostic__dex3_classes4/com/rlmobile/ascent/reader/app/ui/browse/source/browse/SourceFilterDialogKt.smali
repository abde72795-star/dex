.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aU\u0010\t\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a)\u0010\r\u001a\u00020\u00012\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0013\u0010\u0011\u001a\u00020\u0010*\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u0013\u0010\u0013\u001a\u00020\u000f*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "filters",
        "onReset",
        "onFilter",
        "Lkotlin/Function1;",
        "onUpdate",
        "SourceFilterDialog",
        "(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "Leu/kanade/tachiyomi/source/model/Filter;",
        "filter",
        "FilterItem",
        "(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)V",
        "",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "toTriStateFilter",
        "(I)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "toTriStateInt",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)I",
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


# direct methods
.method private static final FilterItem(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Filter<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v4, p2

    check-cast v4, Lwea;

    const p2, -0x57cf7d66

    invoke-virtual {v4, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_19

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    const/4 p2, 0x4

    goto :goto_17

    :cond_16
    move p2, v0

    :goto_17
    or-int/2addr p2, p3

    goto :goto_1a

    :cond_19
    move p2, p3

    :goto_1a
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_2b

    invoke-virtual {v4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    move v1, v2

    goto :goto_2a

    :cond_28
    const/16 v1, 0x10

    :goto_2a
    or-int/2addr p2, v1

    :cond_2b
    and-int/lit8 v1, p2, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eq v1, v3, :cond_35

    move v1, v5

    goto :goto_36

    :cond_35
    move v1, v7

    :goto_36
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v4, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1ef

    instance-of v1, p0, Leu/kanade/tachiyomi/source/model/Filter$Header;

    if-eqz v1, :cond_57

    const p2, 0x652fdfb8

    invoke-virtual {v4, p2}, Lwea;->e0(I)V

    move-object p2, p0

    check-cast p2, Leu/kanade/tachiyomi/source/model/Filter$Header;

    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->HeadingItem(Ljava/lang/String;Ly85;I)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto/16 :goto_1f2

    :cond_57
    instance-of v1, p0, Leu/kanade/tachiyomi/source/model/Filter$Separator;

    if-eqz v1, :cond_71

    const p2, 0x6531151d

    invoke-virtual {v4, p2}, Lwea;->e0(I)V

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v0, 0x0

    move-object v5, v4

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lrj7;->a(FIIJLy85;Lq4g;)V

    move-object v4, v5

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto/16 :goto_1f2

    :cond_71
    instance-of v1, p0, Leu/kanade/tachiyomi/source/model/Filter$CheckBox;

    sget-object v3, Lx85;->a:Lw85;

    if-eqz v1, :cond_b8

    const v1, 0x653248d0

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    move-object v1, p0

    check-cast v1, Leu/kanade/tachiyomi/source/model/Filter$CheckBox;

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v2, :cond_97

    goto :goto_98

    :cond_97
    move v5, v7

    :goto_98
    or-int p2, v9, v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_a2

    if-ne v2, v3, :cond_ae

    :cond_a2
    new-instance v2, Lwto;

    invoke-direct {v2, v0}, Lwto;-><init>(B)V

    iput-object v1, v2, Lwto;->d:Ljava/lang/Object;

    iput-object p1, v2, Lwto;->e:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ae
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v2, v4, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->CheckboxItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto/16 :goto_1f2

    :cond_b8
    instance-of v1, p0, Leu/kanade/tachiyomi/source/model/Filter$TriState;

    if-eqz v1, :cond_107

    const v0, 0x65360cf6

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    move-object v0, p0

    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$TriState;

    move-object v1, v0

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->toTriStateFilter(I)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v6

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v2, :cond_e1

    goto :goto_e2

    :cond_e1
    move v5, v7

    :goto_e2
    or-int p2, v8, v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_ec

    if-ne v2, v3, :cond_f8

    :cond_ec
    new-instance v2, Lbuo;

    invoke-direct {v2, v7}, Lbuo;-><init>(B)V

    iput-object v1, v2, Lbuo;->e:Leu/kanade/tachiyomi/source/model/Filter;

    iput-object p1, v2, Lbuo;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f8
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->TriStateItem(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto/16 :goto_1f2

    :cond_107
    instance-of v1, p0, Leu/kanade/tachiyomi/source/model/Filter$Text;

    if-eqz v1, :cond_148

    const v0, 0x653a9241

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    move-object v0, p0

    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$Text;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v2, :cond_128

    move p2, v5

    goto :goto_129

    :cond_128
    move p2, v7

    :goto_129
    or-int/2addr p2, v8

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_132

    if-ne v2, v3, :cond_13e

    :cond_132
    new-instance v2, Lbuo;

    invoke-direct {v2, v5}, Lbuo;-><init>(B)V

    iput-object v0, v2, Lbuo;->e:Leu/kanade/tachiyomi/source/model/Filter;

    iput-object p1, v2, Lbuo;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v2, v4, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->TextItem(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto/16 :goto_1f2

    :cond_148
    instance-of v1, p0, Leu/kanade/tachiyomi/source/model/Filter$Select;

    if-eqz v1, :cond_195

    const v1, 0x653e178e

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    move-object v1, p0

    check-cast v1, Leu/kanade/tachiyomi/source/model/Filter$Select;

    move v6, v0

    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v8, v1

    invoke-virtual {v8}, Leu/kanade/tachiyomi/source/model/Filter$Select;->getValues()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 p2, p2, 0x70

    if-ne p2, v2, :cond_172

    goto :goto_173

    :cond_172
    move v5, v7

    :goto_173
    or-int p2, v10, v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_17d

    if-ne v2, v3, :cond_189

    :cond_17d
    new-instance v2, Lbuo;

    invoke-direct {v2, v6}, Lbuo;-><init>(B)V

    iput-object v8, v2, Lbuo;->e:Leu/kanade/tachiyomi/source/model/Filter;

    iput-object p1, v2, Lbuo;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_189
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move v2, v9

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->SelectItem(Ljava/lang/String;[Ljava/lang/Object;ILkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto :goto_1f2

    :cond_195
    instance-of p2, p0, Leu/kanade/tachiyomi/source/model/Filter$Sort;

    const/16 v0, 0x30

    if-eqz p2, :cond_1bf

    const p2, 0x6542bac2

    invoke-virtual {v4, p2}, Lwea;->e0(I)V

    move-object p2, p0

    check-cast p2, Leu/kanade/tachiyomi/source/model/Filter$Sort;

    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcuo;

    invoke-direct {v2, v7}, Lcuo;-><init>(B)V

    iput-object p2, v2, Lcuo;->e:Leu/kanade/tachiyomi/source/model/Filter;

    iput-object p1, v2, Lcuo;->d:Lkotlin/jvm/functions/Function0;

    const p2, 0x4622444f

    invoke-static {p2, v2, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p2

    invoke-static {v1, p2, v4, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CollapsibleBoxKt;->CollapsibleBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto :goto_1f2

    :cond_1bf
    instance-of p2, p0, Leu/kanade/tachiyomi/source/model/Filter$Group;

    if-eqz p2, :cond_1e7

    const p2, 0x6554cc6b

    invoke-virtual {v4, p2}, Lwea;->e0(I)V

    move-object p2, p0

    check-cast p2, Leu/kanade/tachiyomi/source/model/Filter$Group;

    invoke-virtual {p2}, Leu/kanade/tachiyomi/source/model/Filter;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcuo;

    invoke-direct {v2, v5}, Lcuo;-><init>(B)V

    iput-object p2, v2, Lcuo;->e:Leu/kanade/tachiyomi/source/model/Filter;

    iput-object p1, v2, Lcuo;->d:Lkotlin/jvm/functions/Function0;

    const p2, 0x29e13450    # 1.0001082E-13f

    invoke-static {p2, v2, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p2

    invoke-static {v1, p2, v4, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/CollapsibleBoxKt;->CollapsibleBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v4, v7}, Lwea;->s(Z)V

    goto :goto_1f2

    :cond_1e7
    const p0, 0x5e1a56c8

    invoke-static {v4, p0, v7}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_1ef
    invoke-virtual {v4}, Lwea;->X()V

    :goto_1f2
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_205

    new-instance v0, Lvto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvto;->c:Leu/kanade/tachiyomi/source/model/Filter;

    iput-object p1, v0, Lvto;->d:Lkotlin/jvm/functions/Function0;

    iput p3, v0, Lvto;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_205
    return-void
.end method

.method private static final FilterItem$lambda$0$0(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$CheckBox;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterItem$lambda$1$0(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 3

    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$TriState;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->toTriStateFilter(I)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->next()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object p2

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->toTriStateInt(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterItem$lambda$2$0(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$Text;

    invoke-virtual {p0, p2}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterItem$lambda$3$0(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .registers 3

    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$Select;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterItem$lambda$4(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 16

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p3, v3

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_de

    sget-object p3, Lna1;->c:Lia1;

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {p3, v0, p2, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p3

    iget-wide v0, p2, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v1

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {p2, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v5, p2, Lwea;->T:Z

    if-eqz v5, :cond_3d

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_40

    :cond_3d
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_40
    sget-object v5, Lc85;->e:La85;

    invoke-static {p2, p3, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lc85;->d:La85;

    invoke-static {p2, v1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lc85;->f:La85;

    invoke-static {p2, p3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object p3, Lc85;->c:La85;

    invoke-static {p2, v4, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p3, 0x58df2245

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    move-object p3, p0

    check-cast p3, Leu/kanade/tachiyomi/source/model/Filter$Sort;

    invoke-virtual {p3}, Leu/kanade/tachiyomi/source/model/Filter$Sort;->getValues()[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v0

    move v5, v2

    move v6, v5

    :goto_71
    if-ge v5, v4, :cond_d7

    aget-object v7, v0, v5

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {p3}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    const/4 v10, 0x0

    if-eqz v9, :cond_97

    invoke-virtual {v9}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getAscending()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p3}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    if-eqz v11, :cond_97

    invoke-virtual {v11}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getIndex()I

    move-result v11

    if-ne v6, v11, :cond_97

    goto :goto_98

    :cond_97
    move-object v9, v10

    :goto_98
    if-eqz v9, :cond_a3

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    xor-int/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_a3
    invoke-virtual {p2, v6}, Lwea;->e(I)Z

    move-result v9

    invoke-virtual {p2, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {p2, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_bb

    sget-object v9, Lx85;->a:Lw85;

    if-ne v11, v9, :cond_c9

    :cond_bb
    new-instance v11, Lzto;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v6, v11, Lzto;->c:I

    iput-object p0, v11, Lzto;->d:Leu/kanade/tachiyomi/source/model/Filter;

    iput-object p1, v11, Lzto;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v10, v11, p2, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->SortItem(Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_71

    :cond_d7
    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    goto :goto_e1

    :cond_de
    invoke-virtual {p2}, Lwea;->X()V

    :goto_e1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterItem$lambda$4$0$0$1$0(ILeu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 5

    check-cast p1, Leu/kanade/tachiyomi/source/model/Filter$Sort;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    const/4 v1, 0x1

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getIndex()I

    move-result v0

    if-ne p0, v0, :cond_20

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getAscending()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_2c

    :cond_1e
    const/4 v1, 0x0

    goto :goto_2c

    :cond_20
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;->getAscending()Z

    move-result v1

    :cond_2c
    :goto_2c
    new-instance v0, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;

    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;-><init>(IZ)V

    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/model/Filter;->setState(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterItem$lambda$5(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 10

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p3, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_ad

    sget-object p3, Lna1;->c:Lia1;

    sget-object v0, Ldu;->m:Lqm2;

    invoke-static {p3, v0, p2, v3}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object p3

    iget-wide v0, p2, Lwea;->U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lwea;->n()Lmhj;

    move-result-object v1

    sget-object v4, Ln4g;->c:Ln4g;

    invoke-static {p2, v4}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v4

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwea;->i0()V

    iget-boolean v5, p2, Lwea;->T:Z

    if-eqz v5, :cond_3d

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {p2, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_40

    :cond_3d
    invoke-virtual {p2}, Lwea;->s0()V

    :goto_40
    sget-object v5, Lc85;->e:La85;

    invoke-static {p2, p3, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lc85;->d:La85;

    invoke-static {p2, v1, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v0, Lc85;->f:La85;

    invoke-static {p2, p3, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Luat;->a(Ly85;)V

    sget-object p3, Lc85;->c:La85;

    invoke-static {p2, v4, p3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p3, 0x48a21c2e

    invoke-virtual {p2, p3}, Lwea;->e0(I)V

    check-cast p0, Leu/kanade/tachiyomi/source/model/Filter$Group;

    invoke-virtual {p0}, Leu/kanade/tachiyomi/source/model/Filter;->getState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_72
    :goto_72
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Leu/kanade/tachiyomi/source/model/Filter;

    if-eqz v1, :cond_72

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_84
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_91
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leu/kanade/tachiyomi/source/model/Filter;

    invoke-static {v0, p1, p2, v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_a6
    invoke-virtual {p2, v3}, Lwea;->s(Z)V

    invoke-virtual {p2, v2}, Lwea;->s(Z)V

    goto :goto_b0

    :cond_ad
    invoke-virtual {p2}, Lwea;->X()V

    :goto_b0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final FilterItem$lambda$6(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SourceFilterDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v4, p5

    check-cast v4, Lwea;

    const p5, -0x67a8bee1

    invoke-virtual {v4, p5}, Lwea;->g0(I)Ly85;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_18

    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_15

    const/4 p5, 0x4

    goto :goto_16

    :cond_15
    const/4 p5, 0x2

    :goto_16
    or-int/2addr p5, p6

    goto :goto_19

    :cond_18
    move p5, p6

    :goto_19
    and-int/lit8 v0, p6, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_2a

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move v0, v1

    goto :goto_29

    :cond_27
    const/16 v0, 0x10

    :goto_29
    or-int/2addr p5, v0

    :cond_2a
    and-int/lit16 v0, p6, 0x180

    if-nez v0, :cond_3a

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0x100

    goto :goto_39

    :cond_37
    const/16 v0, 0x80

    :goto_39
    or-int/2addr p5, v0

    :cond_3a
    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_4a

    invoke-virtual {v4, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/16 v0, 0x800

    goto :goto_49

    :cond_47
    const/16 v0, 0x400

    :goto_49
    or-int/2addr p5, v0

    :cond_4a
    and-int/lit16 v0, p6, 0x6000

    const/16 v2, 0x4000

    if-nez v0, :cond_5b

    invoke-virtual {v4, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    move v0, v2

    goto :goto_5a

    :cond_58
    const/16 v0, 0x2000

    :goto_5a
    or-int/2addr p5, v0

    :cond_5b
    and-int/lit16 v0, p5, 0x2493

    const/16 v3, 0x2492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v3, :cond_65

    move v0, v6

    goto :goto_66

    :cond_65
    move v0, v5

    :goto_66
    and-int/lit8 v3, p5, 0x1

    invoke-virtual {v4, v3, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b8

    const v0, 0xe000

    and-int/2addr v0, p5

    if-ne v0, v2, :cond_76

    move v0, v6

    goto :goto_77

    :cond_76
    move v0, v5

    :goto_77
    and-int/lit8 v2, p5, 0x70

    if-ne v2, v1, :cond_7c

    goto :goto_7d

    :cond_7c
    move v6, v5

    :goto_7d
    or-int/2addr v0, v6

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_88

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_94

    :cond_88
    new-instance v1, Lwto;

    invoke-direct {v1, v5}, Lwto;-><init>(B)V

    iput-object p4, v1, Lwto;->d:Ljava/lang/Object;

    iput-object p1, v1, Lwto;->e:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_94
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lxto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lxto;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, v0, Lxto;->d:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, Lxto;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, v0, Lxto;->f:Leu/kanade/tachiyomi/source/model/FilterList;

    iput-object v1, v0, Lxto;->g:Lkotlin/jvm/functions/Function0;

    const v1, -0x11c3037c

    invoke-static {v1, v0, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    and-int/lit8 p5, p5, 0xe

    or-int/lit16 v5, p5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_bc

    :cond_b8
    move-object v0, p0

    invoke-virtual {v4}, Lwea;->X()V

    :goto_bc
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_d5

    new-instance p5, Lyto;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, Lyto;->c:Lkotlin/jvm/functions/Function0;

    iput-object p1, p5, Lyto;->d:Leu/kanade/tachiyomi/source/model/FilterList;

    iput-object p2, p5, Lyto;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p5, Lyto;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p5, Lyto;->g:Lkotlin/jvm/functions/Function1;

    iput p6, p5, Lyto;->h:I

    iput-object p5, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_d5
    return-void
.end method

.method private static final SourceFilterDialog$lambda$0$0(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/model/FilterList;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SourceFilterDialog$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    and-int/lit8 v5, p6, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v6, :cond_12

    move v5, v7

    goto :goto_13

    :cond_12
    const/4 v5, 0x0

    :goto_13
    and-int/lit8 v6, p6, 0x1

    move-object/from16 v7, p5

    check-cast v7, Lwea;

    invoke-virtual {v7, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-virtual {v7, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_41

    sget-object v5, Lx85;->a:Lw85;

    if-ne v6, v5, :cond_53

    :cond_41
    new-instance v6, Lauo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lauo;->c:Leu/kanade/tachiyomi/source/model/FilterList;

    iput-object v0, v6, Lauo;->d:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, Lauo;->e:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, Lauo;->f:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, Lauo;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x1ff

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v19}, Lr8d;->b(Lq4g;Ljhd;Lr8i;ZLma1;Lfu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_6f

    :cond_6a
    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v17}, Lwea;->X()V

    :goto_6f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SourceFilterDialog$lambda$1$0$0(Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lsgd;)Lkotlin/Unit;
    .registers 7

    new-instance v0, Luto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Luto;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Luto;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, v0, Luto;->e:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lk55;

    const p2, 0x3b1636a5

    const/4 p3, 0x1

    invoke-direct {p1, p2, v0, p3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    const/4 p2, 0x3

    invoke-static {p5, p1, p2}, Lsgd;->e(Lsgd;Lk55;I)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$3;

    invoke-direct {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$4;

    invoke-direct {p1, p0, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$SourceFilterDialog$lambda$1$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lk55;

    const p4, 0x2fd4df92

    invoke-direct {p0, p4, p1, p3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p5, Lsfd;

    const/4 p1, 0x0

    invoke-virtual {p5, p2, p1, v0, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SourceFilterDialog$lambda$1$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnbd;ILy85;I)Lkotlin/Unit;
    .registers 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p6

    and-int/lit16 v3, v2, 0x81

    const/16 v4, 0x80

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_10

    move v3, v6

    goto :goto_11

    :cond_10
    move v3, v5

    :goto_11
    and-int/2addr v2, v6

    move-object/from16 v14, p5

    check-cast v14, Lwea;

    invoke-virtual {v14, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f7

    sget-object v2, Lo2f;->b:Lx8p;

    invoke-virtual {v14, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->a:Lyu4;

    iget-wide v2, v2, Lyu4;->n:J

    sget-object v4, Lxal;->a:Lwal;

    sget-object v7, Ln4g;->c:Ln4g;

    invoke-static {v7, v2, v3, v4}, Ll52;->b(Lq4g;JLfun;)Lq4g;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v2

    sget-object v3, Lna1;->a:Lga1;

    sget-object v4, Ldu;->j:Lrm2;

    invoke-static {v3, v4, v14, v5}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v3

    iget-wide v4, v14, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v14, v2}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v2

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lwea;->i0()V

    iget-boolean v7, v14, Lwea;->T:Z

    if-eqz v7, :cond_5e

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v14, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_61

    :cond_5e
    invoke-virtual {v14}, Lwea;->s0()V

    :goto_61
    sget-object v7, Lc85;->e:La85;

    invoke-static {v14, v3, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lc85;->d:La85;

    invoke-static {v14, v5, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lc85;->f:La85;

    invoke-static {v14, v3, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Luat;->a(Ly85;)V

    sget-object v3, Lc85;->c:La85;

    invoke-static {v14, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/ComposableSingletons$SourceFilterDialogKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/ComposableSingletons$SourceFilterDialogKt;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/ComposableSingletons$SourceFilterDialogKt;->getLambda$-916447068$app()Lkotlin/jvm/functions/Function3;

    move-result-object v13

    const/high16 v15, 0x30000000

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v7 .. v16}, Lck3;->d(Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;Llj3;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;II)V

    new-instance v3, Lf8d;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v4

    invoke-direct {v3, v4, v6}, Lf8d;-><init>(FZ)V

    invoke-static {v14, v3}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b4

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_c0

    :cond_b4
    new-instance v4, Lwto;

    invoke-direct {v4, v6}, Lwto;-><init>(B)V

    iput-object v0, v4, Lwto;->d:Ljava/lang/Object;

    iput-object v1, v4, Lwto;->e:Ljava/lang/Object;

    invoke-virtual {v14, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c0
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/ComposableSingletons$SourceFilterDialogKt;->getLambda$1047435795$app()Lkotlin/jvm/functions/Function3;

    move-result-object v17

    const/16 v20, 0x6

    const/16 v21, 0x3fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v14, v18

    invoke-virtual {v14, v6}, Lwea;->s(Z)V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p0, v2

    move-wide/from16 p3, v3

    move-object/from16 p6, v5

    move-object/from16 p5, v14

    invoke-static/range {p0 .. p6}, Lrj7;->a(FIIJLy85;Lq4g;)V

    goto :goto_fa

    :cond_f7
    invoke-virtual {v14}, Lwea;->X()V

    :goto_fa
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SourceFilterDialog$lambda$1$0$0$0$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SourceFilterDialog$lambda$2(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 15

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->SourceFilterDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lsgd;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->SourceFilterDialog$lambda$1$0$0(Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$FilterItem(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)V

    return-void
.end method

.method public static synthetic b(Leu/kanade/tachiyomi/source/model/Filter$CheckBox;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem$lambda$0$0(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Leu/kanade/tachiyomi/source/model/Filter$Sort;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem$lambda$4(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->SourceFilterDialog$lambda$1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Leu/kanade/tachiyomi/source/model/Filter$Select;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem$lambda$3$0(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Leu/kanade/tachiyomi/source/model/Filter$Group;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem$lambda$5(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Leu/kanade/tachiyomi/source/model/Filter$Text;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem$lambda$2$0(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/model/FilterList;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->SourceFilterDialog$lambda$0$0(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/source/model/FilterList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->SourceFilterDialog$lambda$1$0$0$0$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnbd;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->SourceFilterDialog$lambda$1$0$0$0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnbd;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Leu/kanade/tachiyomi/source/model/Filter$TriState;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem$lambda$1$0(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->SourceFilterDialog$lambda$2(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem$lambda$6(Leu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ILeu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->FilterItem$lambda$4$0$0$1$0(ILeu/kanade/tachiyomi/source/model/Filter;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final toTriStateFilter(I)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 2

    if-eqz p0, :cond_11

    const/4 v0, 0x1

    if-eq p0, v0, :cond_e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_b

    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_b
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_e
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0

    :cond_11
    sget-object p0, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method private static final toTriStateInt(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)I
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/4 v1, 0x2

    if-eq p0, v1, :cond_17

    const/4 v0, 0x3

    if-ne p0, v0, :cond_12

    return v1

    :cond_12
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_17
    return v0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method
