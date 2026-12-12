.class public final Lyads/t12;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/du0;


# instance fields
.field public final c:Landroid/view/ViewGroup;

.field public final d:Lyads/r12;

.field public final e:Lyads/ou1;

.field public f:Lyads/tc2;

.field public g:Lyads/js0;

.field public h:Lyads/u12;

.field public final i:Lyads/du0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lyads/r12;Lyads/ou1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lyads/t12;->d:Lyads/r12;

    iput-object p3, p0, Lyads/t12;->e:Lyads/ou1;

    new-instance p1, Ludw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ludw;->c:Lyads/t12;

    invoke-virtual {p2, p1}, Lyads/r12;->a(Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p1

    iput-object p1, p0, Lyads/t12;->i:Lyads/du0;

    return-void
.end method

.method public static final a(Lyads/t12;)Lkotlin/Unit;
    .registers 8

    iget-object p0, p0, Lyads/t12;->d:Lyads/r12;

    iget-object v0, p0, Lyads/r12;->h:Lyads/u12;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lyads/u12;->a(Lyads/u12;ZIILjava/lang/String;Ljava/lang/String;I)Lyads/u12;

    move-result-object v0

    iput-object v0, p0, Lyads/r12;->h:Lyads/u12;

    iget-object p0, p0, Lyads/r12;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/t12;Lyads/u12;)Lkotlin/Unit;
    .registers 9

    iget-object v0, p0, Lyads/t12;->h:Lyads/u12;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    iget-boolean v0, v0, Lyads/u12;->a:Z

    iget-boolean v2, p1, Lyads/u12;->a:Z

    if-eq v0, v2, :cond_23

    :cond_d
    iget-object v0, p0, Lyads/t12;->f:Lyads/tc2;

    if-eqz v0, :cond_16

    iget-object v2, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_16
    iput-object v1, p0, Lyads/t12;->f:Lyads/tc2;

    iget-object v0, p0, Lyads/t12;->g:Lyads/js0;

    if-eqz v0, :cond_21

    iget-object v2, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_21
    iput-object v1, p0, Lyads/t12;->g:Lyads/js0;

    :cond_23
    if-nez p1, :cond_27

    goto/16 :goto_1de

    :cond_27
    iget-boolean v0, p1, Lyads/u12;->a:Z

    if-eqz v0, :cond_18c

    invoke-virtual {p0}, Lyads/t12;->g()V

    iget-object v0, p0, Lyads/t12;->g:Lyads/js0;

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Lyads/u12;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lyads/js0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3b
    iget-object v0, p0, Lyads/t12;->g:Lyads/js0;

    if-eqz v0, :cond_1de

    iget-object v1, p0, Lyads/t12;->d:Lyads/r12;

    iget-object v1, v1, Lyads/r12;->b:Lyads/dv0;

    iget-object v1, v1, Lyads/dv0;->z:Lyads/wv4;

    invoke-interface {v1}, Lyads/wv4;->c()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Lyads/wv4;->a()Lyads/d62;

    move-result-object v1

    iget-object v1, v1, Lyads/d62;->a:Lyads/x52;

    iget-object v1, v1, Lyads/x52;->d:Lyads/sr5;

    const-string v4, ""

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/d62;

    iget-object v2, v2, Lyads/d62;->a:Lyads/x52;

    iget-object v2, v2, Lyads/x52;->d:Lyads/sr5;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_83
    iget-object v0, v0, Lyads/js0;->c:Lyads/yr5;

    iget-object v1, v0, Lyads/yr5;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8f

    goto/16 :goto_1de

    :cond_8f
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_97
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1de

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_97

    iget-object v1, v0, Lyads/yr5;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v3, v0, Lyads/yr5;->d:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ce
    :goto_ce
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/sr5;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ce

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ce

    :cond_f2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_fa
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/sr5;

    invoke-interface {v2}, Lyads/sr5;->b()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_123
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_137

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/nr5;

    invoke-virtual {v6}, Lyads/nr5;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_123

    :cond_137
    invoke-virtual {v0, v3}, Lyads/yr5;->a(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lyads/sr5;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    goto :goto_fa

    :cond_13f
    iget-object v1, v0, Lyads/yr5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Lyads/yr5;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_188

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/sr5;

    invoke-interface {v2}, Lyads/sr5;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/nr5;

    iget-object v5, v0, Lyads/yr5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lyads/nr5;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16e

    :cond_188
    invoke-virtual {v0}, Lyads/yr5;->a()V

    goto :goto_1de

    :cond_18c
    invoke-virtual {p1}, Lyads/u12;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19a

    invoke-virtual {p0}, Lyads/t12;->f()V

    goto :goto_1a5

    :cond_19a
    iget-object v0, p0, Lyads/t12;->f:Lyads/tc2;

    if-eqz v0, :cond_1a3

    iget-object v2, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1a3
    iput-object v1, p0, Lyads/t12;->f:Lyads/tc2;

    :goto_1a5
    iget-object v0, p0, Lyads/t12;->f:Lyads/tc2;

    if-eqz v0, :cond_1af

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1b0

    :cond_1af
    move-object v0, v1

    :goto_1b0
    instance-of v2, v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_1b7

    move-object v1, v0

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    :cond_1b7
    if-eqz v1, :cond_1de

    invoke-virtual {p1}, Lyads/u12;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lyads/u12;->c:I

    if-lez v0, :cond_1cb

    iget v2, p1, Lyads/u12;->b:I

    if-lez v2, :cond_1cb

    sget v0, Latk;->monetization_ads_divkit_warning_error_counter_background:I

    goto :goto_1db

    :cond_1cb
    if-nez v0, :cond_1d4

    iget v2, p1, Lyads/u12;->b:I

    if-nez v2, :cond_1d4

    sget v0, Latk;->monetization_ads_divkit_neutral_counter_background:I

    goto :goto_1db

    :cond_1d4
    if-lez v0, :cond_1d9

    sget v0, Latk;->monetization_ads_divkit_warning_counter_background:I

    goto :goto_1db

    :cond_1d9
    sget v0, Latk;->monetization_ads_divkit_error_counter_background:I

    :goto_1db
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_1de
    :goto_1de
    iput-object p1, p0, Lyads/t12;->h:Lyads/u12;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/t12;Landroid/view/View;)V
    .registers 11

    iget-object p1, p0, Lyads/t12;->d:Lyads/r12;

    iget-object v0, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p0, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Lyads/r12;->b:Lyads/dv0;

    iget-object v2, v2, Lyads/dv0;->l:Lyads/xu0;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, v2}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    if-lt v0, v1, :cond_52

    if-ge p0, v1, :cond_2d

    goto :goto_52

    :cond_2d
    iget-object v2, p1, Lyads/r12;->h:Lyads/u12;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lyads/u12;->a(Lyads/u12;ZIILjava/lang/String;Ljava/lang/String;I)Lyads/u12;

    move-result-object p0

    iput-object p0, p1, Lyads/r12;->h:Lyads/u12;

    iget-object p1, p1, Lyads/r12;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_52
    :goto_52
    invoke-virtual {p1}, Lyads/r12;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/r12;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6d

    invoke-static {p0}, Lyads/w12;->a(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_6d

    invoke-virtual {p1}, Lyads/r12;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/r12;->a(Ljava/lang/String;)Ljava/lang/Object;

    :cond_6d
    return-void
.end method

.method public static final b(Lyads/t12;)Lkotlin/Unit;
    .registers 2

    iget-object v0, p0, Lyads/t12;->h:Lyads/u12;

    if-eqz v0, :cond_21

    iget-object p0, p0, Lyads/t12;->d:Lyads/r12;

    invoke-virtual {p0}, Lyads/r12;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/r12;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lyads/w12;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lyads/r12;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/r12;->a(Ljava/lang/String;)Ljava/lang/Object;

    :cond_21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 7

    iget-object v0, p0, Lyads/t12;->i:Lyads/du0;

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_46

    :cond_a
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_3d

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v1

    if-ne v0, v1, :cond_17

    goto :goto_46

    :cond_17
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_46

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v2, 0x0

    :cond_21
    :goto_21
    if-nez v1, :cond_33

    :try_start_23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_2b} :catch_2c

    goto :goto_21

    :catch_2c
    if-nez v2, :cond_21

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v2, 0x1

    goto :goto_21

    :cond_33
    if-eqz v2, :cond_46

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_46

    :cond_3d
    instance-of v1, v0, Landroid/content/res/TypedArray;

    if-eqz v1, :cond_55

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_46
    :goto_46
    iget-object v0, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lyads/t12;->f:Lyads/tc2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    iget-object p0, p0, Lyads/t12;->g:Lyads/js0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_55
    invoke-static {}, Lkhv;->o()V

    return-void
.end method

.method public final f()V
    .registers 8

    iget-object v0, p0, Lyads/t12;->f:Lyads/tc2;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v1, Latk;->monetization_ads_divkit_error_counter_background:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lzsk;->monetization_ads_divkit_div_shadow_elevation:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v1, p0, Lyads/t12;->e:Lyads/ou1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Lvdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lvdw;->c:Lyads/t12;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v1}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v1, Lyads/tc2;

    iget-object v3, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct {v1, v3, v2, v5, v6}, Lyads/tc2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v1, p0, Lyads/t12;->f:Lyads/tc2;

    return-void
.end method

.method public final g()V
    .registers 7

    iget-object v0, p0, Lyads/t12;->g:Lyads/js0;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lyads/js0;

    iget-object v1, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lyads/t12;->d:Lyads/r12;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyads/q12;

    iget-object v2, v2, Lyads/r12;->b:Lyads/dv0;

    invoke-direct {v3, v2}, Lyads/q12;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lwdw;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lwdw;-><init>(B)V

    iput-object p0, v2, Lwdw;->d:Lyads/t12;

    new-instance v4, Lwdw;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lwdw;-><init>(B)V

    iput-object p0, v4, Lwdw;->d:Lyads/t12;

    invoke-direct {v0, v1, v3, v2, v4}, Lyads/js0;-><init>(Landroid/content/Context;Lyads/q12;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lyads/t12;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lyads/t12;->g:Lyads/js0;

    return-void
.end method
