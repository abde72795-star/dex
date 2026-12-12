.class public final Lpww;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lypz;

.field public synthetic b:Z

.field public synthetic c:Lg4y;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 5

    const-string v0, "Internal error: "

    :try_start_2
    iget-object p0, p0, Lpww;->a:Lypz;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lwpz;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2e} :catch_2f

    return-void

    :catch_2f
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 9

    check-cast p1, Ljava/util/List;

    :try_start_2
    iget-object v0, p0, Lpww;->c:Lg4y;

    iget-object v1, v0, Lg4y;->A:Ljava/util/ArrayList;

    iget-object v2, v0, Lg4y;->z:Ljava/util/ArrayList;

    iget-object v3, v0, Lg4y;->o:Lvv20;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-static {v5, v2, v1}, Lg4y;->o5(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v4, v0, Lg4y;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_25
    iget-object v4, p0, Lpww;->a:Lypz;

    check-cast v4, Lwpz;

    invoke-virtual {v4}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Lbxy;->Y(Landroid/os/Parcel;I)V

    iget-boolean v4, v0, Lg4y;->q:Z

    if-nez v4, :cond_3c

    iget-boolean p0, p0, Lpww;->b:Z

    if-eqz p0, :cond_7d

    :cond_3c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_40
    :goto_40
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1, v2, v1}, Lg4y;->o5(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_63

    iget-object v4, v0, Lg4y;->y:Ljava/lang/String;

    const-string v6, "1"

    invoke-static {p1, v4, v6}, Lg4y;->r5(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v5, v5, v5}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    goto :goto_40

    :cond_63
    sget-object v4, La5z;->C8:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v5, v5, v5}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V
    :try_end_7c
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_7c} :catch_7e

    goto :goto_40

    :cond_7d
    return-void

    :catch_7e
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
