.class public final synthetic Lno2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsih;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lwo2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lno2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Lno2;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lno2;->b:Lwo2;

    packed-switch v0, :pswitch_data_102

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwo2;->G0(I)V

    invoke-virtual {p0}, Lwo2;->dismiss()V

    iget-object p0, p0, Lwo2;->c:Lkp2;

    iget-object p1, p0, Lkp2;->t:Lyig;

    if-nez p1, :cond_24

    new-instance p1, Lyig;

    invoke-direct {p1}, Lj3e;-><init>()V

    iput-object p1, p0, Lkp2;->t:Lyig;

    :cond_24
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkp2;->d(Lyig;Ljava/lang/Object;)V

    :cond_29
    return-void

    :pswitch_2a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_52

    iget-object p1, p0, Lwo2;->c:Lkp2;

    iget-object p1, p1, Lkp2;->d:Lep2;

    if-eqz p1, :cond_3a

    const-string v1, ""

    :cond_3a
    if-eqz v1, :cond_3d

    goto :goto_43

    :cond_3d
    sget p1, Lotk;->default_error_msg:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_43
    const/16 p1, 0xd

    invoke-virtual {p0, p1, v1}, Lwo2;->K0(ILjava/lang/CharSequence;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lwo2;->G0(I)V

    iget-object p0, p0, Lwo2;->c:Lkp2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkp2;->c(Z)V

    :cond_52
    return-void

    :pswitch_53
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8c

    invoke-virtual {p0}, Lwo2;->I0()V

    iget-object p1, p0, Lwo2;->c:Lkp2;

    iget-boolean v0, p1, Lkp2;->j:Z

    if-nez v0, :cond_6c

    const-string p1, "BiometricFragment"

    const-string v0, "Failure not sent to client. Client is not awaiting a result."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7a

    :cond_6c
    invoke-virtual {p1}, Lkp2;->b()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lpo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpo2;->c:Lwo2;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_7a
    iget-object p0, p0, Lwo2;->c:Lkp2;

    iget-object p1, p0, Lkp2;->r:Lyig;

    if-nez p1, :cond_87

    new-instance p1, Lyig;

    invoke-direct {p1}, Lj3e;-><init>()V

    iput-object p1, p0, Lkp2;->r:Lyig;

    :cond_87
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkp2;->d(Lyig;Ljava/lang/Object;)V

    :cond_8c
    return-void

    :pswitch_8d
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_a4

    invoke-virtual {p0}, Lwo2;->I0()V

    iget-object p0, p0, Lwo2;->c:Lkp2;

    iget-object p1, p0, Lkp2;->p:Lyig;

    if-nez p1, :cond_a1

    new-instance p1, Lyig;

    invoke-direct {p1}, Lj3e;-><init>()V

    iput-object p1, p0, Lkp2;->p:Lyig;

    :cond_a1
    invoke-static {p1, v1}, Lkp2;->d(Lyig;Ljava/lang/Object;)V

    :cond_a4
    return-void

    :pswitch_a5
    check-cast p1, Llo2;

    if-eqz p1, :cond_e8

    iget v0, p1, Llo2;->a:I

    iget-object p1, p1, Llo2;->b:Ljava/lang/CharSequence;

    packed-switch v0, :pswitch_data_110

    :pswitch_b0
    const/16 v0, 0x8

    :pswitch_b2
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lwo2;->I0()V

    if-eqz p1, :cond_bb

    goto :goto_d5

    :cond_bb
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lotk;->default_error_msg:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_d5
    invoke-virtual {p0, v0, p1}, Lwo2;->K0(ILjava/lang/CharSequence;)V

    iget-object p0, p0, Lwo2;->c:Lkp2;

    iget-object p1, p0, Lkp2;->p:Lyig;

    if-nez p1, :cond_e5

    new-instance p1, Lyig;

    invoke-direct {p1}, Lj3e;-><init>()V

    iput-object p1, p0, Lkp2;->p:Lyig;

    :cond_e5
    invoke-static {p1, v1}, Lkp2;->d(Lyig;Ljava/lang/Object;)V

    :cond_e8
    return-void

    :pswitch_e9
    check-cast p1, Lcp2;

    if-eqz p1, :cond_100

    invoke-virtual {p0, p1}, Lwo2;->M0(Lcp2;)V

    iget-object p0, p0, Lwo2;->c:Lkp2;

    iget-object p1, p0, Lkp2;->o:Lyig;

    if-nez p1, :cond_fd

    new-instance p1, Lyig;

    invoke-direct {p1}, Lj3e;-><init>()V

    iput-object p1, p0, Lkp2;->o:Lyig;

    :cond_fd
    invoke-static {p1, v1}, Lkp2;->d(Lyig;Ljava/lang/Object;)V

    :cond_100
    return-void

    nop

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_e9
        :pswitch_a5
        :pswitch_8d
        :pswitch_53
        :pswitch_2a
    .end packed-switch

    :pswitch_data_110
    .packed-switch 0x1
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
        :pswitch_b0
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
        :pswitch_b2
    .end packed-switch
.end method
