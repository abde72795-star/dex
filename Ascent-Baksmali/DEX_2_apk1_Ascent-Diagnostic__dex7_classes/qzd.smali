.class public final synthetic Lqzd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqzd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .registers 4

    iget-byte v0, p0, Lqzd;->c:B

    iget-object p0, p0, Lqzd;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2c

    check-cast p0, Lfw9;

    invoke-virtual {p0}, Lfw9;->run()V

    return-void

    :pswitch_d
    check-cast p0, Ltzd;

    iget-object v0, p0, Ltzd;->j:Luih;

    invoke-virtual {v0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    move-object v1, v0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lszd;

    invoke-interface {v1}, Lszd;->b()V

    goto :goto_15

    :cond_28
    invoke-virtual {p0}, Ltzd;->e()V

    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
