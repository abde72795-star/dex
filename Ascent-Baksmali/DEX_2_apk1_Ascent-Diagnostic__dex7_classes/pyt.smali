.class public final synthetic Lpyt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lz0;

.field public synthetic d:Lqyt;

.field public synthetic e:Loyt;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lpyt;->c:Lz0;

    iget-object v1, p0, Lpyt;->d:Lqyt;

    iget-object p0, p0, Lpyt;->e:Loyt;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v0}, Lnzj;->b(Landroid/view/View;)Lozj;

    move-result-object v0

    iget-object v0, v0, Lozj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
