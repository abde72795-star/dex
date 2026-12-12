.class public final Lrqs;
.super Llqs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:B

.field public e:Lbqs;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrqs;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Lbqs;)V
    .registers 3

    iget-byte v0, p0, Lrqs;->d:B

    packed-switch v0, :pswitch_data_24

    return-void

    :pswitch_6
    iget-object p0, p0, Lrqs;->e:Lbqs;

    check-cast p0, Lsqs;

    iget-object v0, p0, Lsqs;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsqs;->hasAnimators()Z

    move-result p1

    if-nez p1, :cond_23

    sget-object p1, Lxps;->c:Lwps;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbqs;->notifyListeners(Lxps;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbqs;->mEnded:Z

    sget-object p1, Lxps;->b:Lwps;

    invoke-virtual {p0, p1, v0}, Lbqs;->notifyListeners(Lxps;Z)V

    :cond_23
    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public onTransitionEnd(Lbqs;)V
    .registers 4

    iget-byte v0, p0, Lrqs;->d:B

    packed-switch v0, :pswitch_data_26

    return-void

    :pswitch_6
    iget-object v0, p0, Lrqs;->e:Lbqs;

    invoke-virtual {v0}, Lbqs;->runAnimators()V

    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    return-void

    :pswitch_f
    iget-object v0, p0, Lrqs;->e:Lbqs;

    check-cast v0, Lsqs;

    iget v1, v0, Lsqs;->k:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lsqs;->k:I

    if-nez v1, :cond_21

    const/4 v1, 0x0

    iput-boolean v1, v0, Lsqs;->l:Z

    invoke-virtual {v0}, Lbqs;->end()V

    :cond_21
    invoke-virtual {p1, p0}, Lbqs;->removeListener(Lvps;)Lbqs;

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_f
        :pswitch_6
    .end packed-switch
.end method

.method public onTransitionStart(Lbqs;)V
    .registers 2

    iget-byte p1, p0, Lrqs;->d:B

    packed-switch p1, :pswitch_data_16

    return-void

    :pswitch_6
    iget-object p0, p0, Lrqs;->e:Lbqs;

    check-cast p0, Lsqs;

    iget-boolean p1, p0, Lsqs;->l:Z

    if-nez p1, :cond_14

    invoke-virtual {p0}, Lbqs;->start()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsqs;->l:Z

    :cond_14
    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method
