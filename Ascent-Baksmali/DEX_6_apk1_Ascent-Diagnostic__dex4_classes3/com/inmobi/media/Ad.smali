.class public final Lcom/inmobi/media/Ad;
.super Lcom/inmobi/media/h;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Pi;
.implements Lcom/inmobi/media/Om;
.implements Lcom/inmobi/media/Fq;
.implements Lcom/inmobi/media/fo;


# instance fields
.field public volatile c:Lcom/inmobi/media/Nk;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/Hd;)V
    .registers 4

    iget-object v0, p1, Lcom/inmobi/media/q1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0, v0}, Lcom/inmobi/media/h;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v0, Lcom/inmobi/media/Td;

    invoke-direct {v0, p1, p2, p0}, Lcom/inmobi/media/Td;-><init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/Hd;Lcom/inmobi/media/Ad;)V

    iput-object v0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/Nk;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    return-object p0
.end method

.method public final a(D)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/Ce;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/inmobi/media/Ce;

    iget-object p0, p0, Lcom/inmobi/media/Ce;->j:Lcom/inmobi/media/Fd;

    goto :goto_27

    :cond_b
    instance-of v0, p0, Lcom/inmobi/media/pe;

    if-eqz v0, :cond_14

    check-cast p0, Lcom/inmobi/media/pe;

    iget-object p0, p0, Lcom/inmobi/media/pe;->h:Lcom/inmobi/media/Fd;

    goto :goto_27

    :cond_14
    instance-of v0, p0, Lcom/inmobi/media/tf;

    if-eqz v0, :cond_1d

    check-cast p0, Lcom/inmobi/media/tf;

    iget-object p0, p0, Lcom/inmobi/media/tf;->f:Lcom/inmobi/media/Fd;

    goto :goto_27

    :cond_1d
    instance-of v0, p0, Lcom/inmobi/media/yf;

    if-eqz v0, :cond_26

    check-cast p0, Lcom/inmobi/media/yf;

    iget-object p0, p0, Lcom/inmobi/media/yf;->a:Lcom/inmobi/media/Fd;

    goto :goto_27

    :cond_26
    const/4 p0, 0x0

    :goto_27
    if-eqz p0, :cond_31

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Fd;->a(D)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_30

    goto :goto_31

    :cond_30
    return-object p0

    :cond_31
    :goto_31
    const-string p0, "Ad not ready for Win/Loss notification. AdUnit must be inflated first."

    return-object p0
.end method

.method public final a(ID)Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/Ce;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/inmobi/media/Ce;

    iget-object p0, p0, Lcom/inmobi/media/Ce;->j:Lcom/inmobi/media/Fd;

    goto :goto_27

    :cond_b
    instance-of v0, p0, Lcom/inmobi/media/pe;

    if-eqz v0, :cond_14

    check-cast p0, Lcom/inmobi/media/pe;

    iget-object p0, p0, Lcom/inmobi/media/pe;->h:Lcom/inmobi/media/Fd;

    goto :goto_27

    :cond_14
    instance-of v0, p0, Lcom/inmobi/media/tf;

    if-eqz v0, :cond_1d

    check-cast p0, Lcom/inmobi/media/tf;

    iget-object p0, p0, Lcom/inmobi/media/tf;->f:Lcom/inmobi/media/Fd;

    goto :goto_27

    :cond_1d
    instance-of v0, p0, Lcom/inmobi/media/yf;

    if-eqz v0, :cond_26

    check-cast p0, Lcom/inmobi/media/yf;

    iget-object p0, p0, Lcom/inmobi/media/yf;->a:Lcom/inmobi/media/Fd;

    goto :goto_27

    :cond_26
    const/4 p0, 0x0

    :goto_27
    if-eqz p0, :cond_31

    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/Fd;->a(ID)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_30

    goto :goto_31

    :cond_30
    return-object p0

    :cond_31
    :goto_31
    const-string p0, "Ad not ready for Win/Loss notification. AdUnit must be inflated first."

    return-object p0
.end method

.method public final a(Lcom/inmobi/media/Nk;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    return-void
.end method

.method public final a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/Pi;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/inmobi/media/Pi;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_f

    invoke-interface {p0, p1}, Lcom/inmobi/media/Pi;->a(Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;)V

    :cond_f
    return-void
.end method

.method public final a(Z)V
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/fo;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/inmobi/media/fo;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_f

    invoke-interface {p0, p1}, Lcom/inmobi/media/fo;->a(Z)V

    :cond_f
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/fo;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/inmobi/media/fo;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/inmobi/media/fo;->b()V

    :cond_f
    return-void
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/Om;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/inmobi/media/Om;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/inmobi/media/Om;->d()V

    :cond_f
    return-void
.end method

.method public final f()V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/fo;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/inmobi/media/fo;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/inmobi/media/fo;->f()V

    :cond_f
    return-void
.end method

.method public final h()V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/fo;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/inmobi/media/fo;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/inmobi/media/fo;->h()V

    :cond_f
    return-void
.end method

.method public final i()V
    .registers 2

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/fo;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/inmobi/media/fo;

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/inmobi/media/fo;->i()V

    :cond_f
    return-void
.end method
