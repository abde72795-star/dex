.class public final Lt3a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt3a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lt3a;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object p0, p0, Lt3a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/f0;

    iget-object v0, p0, Landroidx/fragment/app/f0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/f0;->e()V

    :cond_14
    return-void

    :pswitch_15
    iget-object p0, p0, Lt3a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/p;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->callStartTransitionListener(Z)V

    return-void

    :pswitch_1e
    iget-object p0, p0, Lt3a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/p;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->startPostponedEnterTransition()V

    return-void

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_15
    .end packed-switch
.end method
