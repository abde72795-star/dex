.class public final synthetic Lg4w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg4w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-byte v0, p0, Lg4w;->c:B

    iget-object p0, p0, Lg4w;->d:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_28

    invoke-static {p0, p1}, Lcom/inmobi/media/oi;->h(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lcom/inmobi/media/oi;->g(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void

    :pswitch_f
    invoke-static {p0, p1}, Lcom/inmobi/media/oi;->f(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void

    :pswitch_13
    invoke-static {p0, p1}, Lcom/inmobi/media/oi;->e(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void

    :pswitch_17
    invoke-static {p0, p1}, Lcom/inmobi/media/oi;->d(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    invoke-static {p0, p1}, Lcom/inmobi/media/oi;->c(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    invoke-static {p0, p1}, Lcom/inmobi/media/oi;->b(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void

    :pswitch_23
    invoke-static {p0, p1}, Lcom/inmobi/media/oi;->a(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1f
        :pswitch_1b
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
