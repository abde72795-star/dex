.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/CommonsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a9\u0010\u0007\u001a\u00020\u00042\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "allCategories",
        "",
        "",
        "included",
        "excluded",
        "getCategoriesLabel",
        "(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ly85;I)Ljava/lang/String;",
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
.method public static synthetic a(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/CommonsKt;->getCategoriesLabel$lambda$4$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/String;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/CommonsKt;->getCategoriesLabel$lambda$5$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final getCategoriesLabel(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ly85;I)Ljava/lang/String;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ly85;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object p4, Lw20;->b:Lf8p;

    check-cast p3, Lwea;

    invoke-virtual {p3, p4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/content/Context;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_29

    move-object v2, v4

    :cond_43
    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-eqz v2, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4b
    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/CommonsKt$getCategoriesLabel$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/CommonsKt$getCategoriesLabel$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5f
    :goto_5f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_72

    goto :goto_8d

    :cond_8c
    move-object v4, v2

    :goto_8d
    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-eqz v4, :cond_5f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_95
    new-instance p2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/CommonsKt$getCategoriesLabel$$inlined$sortedBy$2;

    invoke-direct {p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/CommonsKt$getCategoriesLabel$$inlined$sortedBy$2;-><init>()V

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_ac

    move v0, v2

    goto :goto_ad

    :cond_ac
    move v0, v3

    :goto_ad
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    sget-object v4, Lx85;->a:Lw85;

    if-nez v1, :cond_f1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-eq v1, v5, :cond_f1

    const p0, -0x4fb3ad47

    invoke-virtual {p3, p0}, Lwea;->e0(I)V

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {p3, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_d7

    if-ne p1, v4, :cond_e1

    :cond_d7
    new-instance p1, Lr15;

    invoke-direct {p1, v3}, Lr15;-><init>(B)V

    iput-object p4, p1, Lr15;->d:Landroid/content/Context;

    invoke-virtual {p3, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_e1
    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    goto :goto_138

    :cond_f1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p1, p0, :cond_10f

    const p0, -0x4fb39cd0

    invoke-virtual {p3, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAll()Lhep;

    move-result-object p0

    invoke-static {p0, p3, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    goto :goto_138

    :cond_10f
    if-eqz v0, :cond_125

    const p0, -0x4fb3960f

    invoke-virtual {p3, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNone()Lhep;

    move-result-object p0

    invoke-static {p0, p3, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    goto :goto_138

    :cond_125
    const p0, -0x4fb39010

    invoke-virtual {p3, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAll()Lhep;

    move-result-object p0

    invoke-static {p0, p3, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    :goto_138
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_152

    const p1, -0x4fb3820f

    invoke-virtual {p3, p1}, Lwea;->e0(I)V

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getNone()Lhep;

    move-result-object p1

    invoke-static {p1, p3, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    goto :goto_196

    :cond_152
    if-eqz v0, :cond_168

    const p1, -0x4fb37b30

    invoke-virtual {p3, p1}, Lwea;->e0(I)V

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAll()Lhep;

    move-result-object p1

    invoke-static {p1, p3, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    goto :goto_196

    :cond_168
    const p1, -0x4fb372e7

    invoke-virtual {p3, p1}, Lwea;->e0(I)V

    move-object v5, p2

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {p3, p4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_17d

    if-ne p2, v4, :cond_187

    :cond_17d
    new-instance p2, Lr15;

    invoke-direct {p2, v2}, Lr15;-><init>(B)V

    iput-object p4, p2, Lr15;->d:Landroid/content/Context;

    invoke-virtual {p3, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_187
    move-object v9, p2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v3}, Lwea;->s(Z)V

    :goto_196
    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInclude()Lhep;

    move-result-object p4

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p4, p0, p3, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getExclude()Lhep;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1, p3, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    invoke-static {p0, p2, p1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getCategoriesLabel$lambda$4$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/CharSequence;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryExtensionsKt;->visualName(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getCategoriesLabel$lambda$5$0(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/CharSequence;
    .registers 2

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryExtensionsKt;->visualName(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
