.class public final Lwn20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lxn20;

.field public synthetic b:I


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    const-string v0, "BufferingUrlPinger.attributionReportingManager"

    invoke-virtual {p0, v0, p1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Lwn20;->a:Lxn20;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget v2, p0, Lwn20;->b:I

    iget-object p0, v0, Lxn20;->a:Lpm20;

    iget-boolean p1, p0, Lpm20;->i0:Z

    if-nez p1, :cond_18

    iget-object p1, v0, Lxn20;->c:Lvv20;

    iget-object v0, v0, Lxn20;->e:Ljt20;

    iget-object p0, p0, Lpm20;->x0:Lpy60;

    const/4 v1, 0x0

    invoke-virtual {p1, v4, p0, v0, v1}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    return-void

    :cond_18
    iget-object p0, v0, Lxn20;->d:Lhv20;

    iget-object p1, v0, Lxn20;->b:Lsm20;

    iget-object v3, p1, Lsm20;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lds10;

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lds10;-><init>(ILjava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lhv20;->a:Lbs10;

    invoke-virtual {p0, v1}, Lbs10;->h(Lds10;)V

    return-void
.end method
