.class public final Lyads/hg3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wk;
.implements Lyads/qr0;


# instance fields
.field public final a:Lyads/au2;

.field public final b:Lyads/fk3;


# direct methods
.method public constructor <init>(Lyads/au2;Lyads/fk3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hg3;->a:Lyads/au2;

    iput-object p2, p0, Lyads/hg3;->b:Lyads/fk3;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/hg3;->a:Lyads/au2;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    goto :goto_b

    :cond_a
    move-object v0, v1

    :goto_b
    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2c

    iget-object v2, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz v2, :cond_2c

    iput-object v1, v2, Lyads/au2;->h:Lyads/qt2;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v2, Lyads/au2;->f:Lyads/n85;

    invoke-virtual {v2, v0}, Lyads/n85;->a(Landroid/widget/ImageView;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_2c
    iget-object v0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v1

    :cond_34
    check-cast v1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz v1, :cond_3f

    iget-object p0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz p0, :cond_3f

    invoke-virtual {p0, v1}, Lyads/k16;->a(Landroid/view/View;)V

    :cond_3f
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 15

    check-cast p1, Lyads/bk3;

    iget-object v0, p1, Lyads/bk3;->c:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qt2;

    goto :goto_16

    :cond_15
    move-object v0, v2

    :goto_16
    iget-object v3, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v3

    goto :goto_20

    :cond_1f
    move-object v3, v2

    :goto_20
    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_48

    if-eqz v0, :cond_48

    iget-object v4, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz v4, :cond_45

    iput-object v0, v4, Lyads/au2;->h:Lyads/qt2;

    iget-object v5, v4, Lyads/au2;->g:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_34

    const/4 v6, 0x1

    invoke-static {v5, v2, v6, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_34
    iget-object v7, v4, Lyads/au2;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lyads/zt2;

    invoke-direct {v10, v4, v0, v2}, Lyads/zt2;-><init>(Lyads/au2;Lyads/qt2;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lyads/au2;->g:Lkotlinx/coroutines/Job;

    :cond_45
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_48
    iget-object v0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v2

    :cond_50
    check-cast v2, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-nez v2, :cond_55

    return-void

    :cond_55
    iget-object p0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz p0, :cond_5c

    invoke-virtual {p0, p1}, Lyads/fk3;->a(Lyads/bk3;)V

    :cond_5c
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Lyads/vk;Lyads/o16;)V
    .registers 7

    iget-object v0, p1, Lyads/vk;->c:Ljava/lang/Object;

    check-cast v0, Lyads/bk3;

    iget-object v1, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz v1, :cond_1e

    iget-object v2, v0, Lyads/bk3;->c:Ljava/util/List;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/qt2;

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {v1, p1, p2, v2}, Lyads/k16;->a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V

    :cond_1e
    iget-object p0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz p0, :cond_25

    invoke-virtual {p0, p1, p2, v0}, Lyads/k16;->a(Lyads/vk;Lyads/o16;Ljava/lang/Object;)V

    :cond_25
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 15

    check-cast p1, Lyads/bk3;

    iget-object v0, p1, Lyads/bk3;->c:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qt2;

    goto :goto_16

    :cond_15
    move-object v0, v2

    :goto_16
    iget-object v3, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v3

    goto :goto_20

    :cond_1f
    move-object v3, v2

    :goto_20
    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_48

    if-eqz v0, :cond_48

    iget-object v4, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz v4, :cond_45

    iput-object v0, v4, Lyads/au2;->h:Lyads/qt2;

    iget-object v5, v4, Lyads/au2;->g:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_34

    const/4 v6, 0x1

    invoke-static {v5, v2, v6, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_34
    iget-object v7, v4, Lyads/au2;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lyads/zt2;

    invoke-direct {v10, v4, v0, v2}, Lyads/zt2;-><init>(Lyads/au2;Lyads/qt2;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lyads/au2;->g:Lkotlinx/coroutines/Job;

    :cond_45
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_48
    iget-object v0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v2

    :cond_50
    check-cast v2, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz v2, :cond_5e

    iget-object p0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz p0, :cond_5b

    invoke-virtual {p0, v2, p1}, Lyads/fk3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/bk3;)V

    :cond_5b
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5e
    return-void
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_15

    :cond_b
    iget-object p0, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_17

    :goto_15
    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lyads/l26;
    .registers 3

    iget-object v0, p0, Lyads/hg3;->b:Lyads/fk3;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    goto :goto_b

    :cond_a
    move-object v0, v1

    :goto_b
    check-cast v0, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    iget-object p0, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p0

    goto :goto_17

    :cond_16
    move-object p0, v1

    :goto_17
    check-cast p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_21

    new-instance p0, Lyads/l26;

    invoke-direct {p0, v0}, Lyads/l26;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_21
    if-eqz p0, :cond_29

    new-instance v0, Lyads/l26;

    invoke-direct {v0, p0}, Lyads/l26;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_29
    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 8

    check-cast p1, Lyads/bk3;

    iget-object v0, p0, Lyads/hg3;->a:Lyads/au2;

    iget-object v1, p1, Lyads/bk3;->c:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/qt2;

    goto :goto_18

    :cond_17
    move-object v1, v2

    :goto_18
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v4

    goto :goto_20

    :cond_1f
    move-object v4, v2

    :goto_20
    const/4 v5, 0x1

    if-eqz v4, :cond_2f

    if-eqz v1, :cond_2f

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v4, v1}, Lyads/au2;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_2f

    move v0, v5

    goto :goto_30

    :cond_2f
    move v0, v3

    :goto_30
    iget-object p0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz p0, :cond_38

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v2

    :cond_38
    if-eqz v2, :cond_44

    if-eqz p0, :cond_44

    invoke-virtual {p0, v2, p1}, Lyads/k16;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v5, :cond_44

    move p0, v5

    goto :goto_45

    :cond_44
    move p0, v3

    :goto_45
    if-nez v0, :cond_4b

    if-eqz p0, :cond_4a

    goto :goto_4b

    :cond_4a
    return v3

    :cond_4b
    :goto_4b
    return v5
.end method

.method public final d()Z
    .registers 5

    iget-object v0, p0, Lyads/hg3;->b:Lyads/fk3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x64

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lyads/w26;->a(Landroid/view/View;)I

    move-result v0

    if-lt v0, v3, :cond_14

    move v0, v2

    goto :goto_15

    :cond_14
    move v0, v1

    :goto_15
    iget-object p0, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lyads/w26;->a(Landroid/view/View;)I

    move-result p0

    if-lt p0, v3, :cond_25

    move p0, v2

    goto :goto_26

    :cond_25
    move p0, v1

    :goto_26
    if-nez v0, :cond_2c

    if-eqz p0, :cond_2b

    goto :goto_2c

    :cond_2b
    return v1

    :cond_2c
    :goto_2c
    return v2
.end method

.method public final destroy()V
    .registers 1

    iget-object p0, p0, Lyads/hg3;->b:Lyads/fk3;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lyads/k16;->a()V

    :cond_7
    return-void
.end method

.method public final e()Z
    .registers 3

    iget-object v0, p0, Lyads/hg3;->b:Lyads/fk3;

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lyads/k16;->c()Z

    move-result v0

    if-ne v0, v1, :cond_c

    goto :goto_16

    :cond_c
    iget-object p0, p0, Lyads/hg3;->a:Lyads/au2;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lyads/k16;->c()Z

    move-result p0

    if-ne p0, v1, :cond_17

    :goto_16
    return v1

    :cond_17
    const/4 p0, 0x0

    return p0
.end method
