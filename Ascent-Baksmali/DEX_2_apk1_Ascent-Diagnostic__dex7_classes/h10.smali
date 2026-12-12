.class public final synthetic Lh10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lc20;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh10;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 10

    iget-byte v0, p0, Lh10;->c:B

    iget-object p0, p0, Lh10;->d:Lc20;

    packed-switch v0, :pswitch_data_28

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    if-eqz p0, :cond_27

    new-instance v0, Lw10;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, Ljava/lang/Runnable;

    const-string v4, "run"

    const-string v5, "run()V"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lw10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p0, v0}, Lc20;->M(Lkotlin/jvm/functions/Function0;)V

    :cond_27
    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
