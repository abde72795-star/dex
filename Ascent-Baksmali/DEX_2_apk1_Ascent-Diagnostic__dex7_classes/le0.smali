.class public final synthetic Lle0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lu5d;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lle0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lle0;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_aa

    iget-object v0, p0, Lle0;->e:Lu5d;

    iget-object p0, p0, Lle0;->d:Ljava/lang/Object;

    check-cast p0, Lq4g;

    check-cast p1, Lq4g;

    invoke-interface {p1, p0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    invoke-virtual {v0, p0}, Lu5d;->f0(Lq4g;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lle0;->d:Ljava/lang/Object;

    check-cast v0, Lqzt;

    iget-object p0, p0, Lle0;->e:Lu5d;

    check-cast p1, Lnpj;

    invoke-static {v0, p0}, Lue0;->a(Lqzt;Lu5d;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_26
    iget-object v0, p0, Lle0;->d:Ljava/lang/Object;

    check-cast v0, Lqzt;

    iget-object v2, v0, Lqzt;->d:Landroid/view/View;

    iget-object p0, p0, Lle0;->e:Lu5d;

    check-cast p1, Li7i;

    instance-of v3, p1, Lc20;

    if-eqz v3, :cond_37

    check-cast p1, Lc20;

    goto :goto_38

    :cond_37
    const/4 p1, 0x0

    :goto_38
    if-eqz p1, :cond_56

    invoke-virtual {p1}, Lc20;->h()Lcf0;

    move-result-object v3

    iget-object v4, v3, Lcf0;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v3, Lcf0;->d:Ljava/util/HashMap;

    invoke-virtual {v4, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Lu10;

    invoke-direct {v1, p1, p0, p1, v3}, Lu10;-><init>(Lc20;Lu5d;Lc20;Lcf0;)V

    invoke-static {v0, v1}, Llyt;->n(Landroid/view/View;Ll3;)V

    :cond_56
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v0, :cond_5f

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_62
    iget-object v0, p0, Lle0;->d:Ljava/lang/Object;

    check-cast v0, Lqzt;

    iget-object p0, p0, Lle0;->e:Lu5d;

    check-cast p1, Lw3d;

    invoke-static {v0, p0}, Lue0;->a(Lqzt;Lu5d;)V

    iget-object p0, v0, Lqzt;->e:Li7i;

    check-cast p0, Lc20;

    iput-boolean v1, p0, Lc20;->G:Z

    iget-object p0, v0, Lqzt;->p:[I

    const/4 v2, 0x0

    aget v3, p0, v2

    aget v4, p0, v1

    iget-object v5, v0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {v5, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v6, v0, Lqzt;->q:J

    invoke-interface {p1}, Lw3d;->d()J

    move-result-wide v8

    iput-wide v8, v0, Lqzt;->q:J

    iget-object p1, v0, Lqzt;->r:Lsqu;

    if-eqz p1, :cond_a6

    aget v2, p0, v2

    if-ne v3, v2, :cond_99

    aget p0, p0, v1

    if-ne v4, p0, :cond_99

    invoke-static {v6, v7, v8, v9}, Llic;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_a6

    :cond_99
    invoke-virtual {v0, p1}, Lqzt;->l(Lsqu;)Lsqu;

    move-result-object p0

    invoke-virtual {p0}, Lsqu;->g()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_a6

    invoke-virtual {v5, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_a6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_62
        :pswitch_26
        :pswitch_18
    .end packed-switch
.end method
