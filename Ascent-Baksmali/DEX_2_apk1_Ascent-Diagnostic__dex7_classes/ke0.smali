.class public final synthetic Lke0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lqzt;

.field public synthetic d:Lu5d;

.field public synthetic e:Lqzt;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lke0;->c:Lqzt;

    iget-object v1, p0, Lke0;->d:Lu5d;

    iget-object p0, p0, Lke0;->e:Lqzt;

    check-cast p1, Laz7;

    invoke-interface {p1}, Laz7;->N()Lys3;

    move-result-object p1

    invoke-virtual {p1}, Lys3;->a()Lfs3;

    move-result-object p1

    iget-object v2, v0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_39

    const/4 v2, 0x1

    iput-boolean v2, v0, Lqzt;->A:Z

    iget-object v1, v1, Lu5d;->p:Li7i;

    instance-of v2, v1, Lc20;

    if-eqz v2, :cond_26

    check-cast v1, Lc20;

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_36

    sget-object v2, Lz00;->a:Landroid/graphics/Canvas;

    check-cast p1, Ly00;

    iget-object p1, p1, Ly00;->a:Landroid/graphics/Canvas;

    iget-object v1, v1, Lc20;->Q:Lcf0;

    if-eqz v1, :cond_36

    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_36
    const/4 p0, 0x0

    iput-boolean p0, v0, Lqzt;->A:Z

    :cond_39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
