.class public final synthetic Lpe0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lqzt;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpe0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lpe0;->c:B

    iget-object p0, p0, Lpe0;->d:Lqzt;

    packed-switch v0, :pswitch_data_42

    iget-object p0, p0, Lqzt;->B:Lu5d;

    invoke-virtual {p0}, Lu5d;->E()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    iget-boolean v0, p0, Lqzt;->g:Z

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lqzt;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_3e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lqzt;->e:Li7i;

    check-cast v0, Lc20;

    iget-object v0, v0, Lc20;->O:Ll7i;

    sget-object v1, Lqzt;->H:Lje0;

    iget-object v2, p0, Lqzt;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Ll7i;->a:Lmso;

    invoke-virtual {v0, p0, v1, v2}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3e

    :cond_37
    const-string p0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3e
    :goto_3e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
