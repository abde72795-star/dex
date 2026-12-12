.class public final Lyc70;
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
    iget-object p0, p0, Lyc70;->a:Lypz;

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
    .registers 7

    check-cast p1, Ljava/util/ArrayList;

    :try_start_2
    iget-object v0, p0, Lyc70;->a:Lypz;

    check-cast v0, Lwpz;

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lbxy;->Y(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lyc70;->c:Lg4y;

    iget-boolean v1, v0, Lg4y;->p:Z
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_15} :catch_63

    iget-object v2, v0, Lg4y;->o:Lvv20;

    if-nez v1, :cond_1d

    :try_start_19
    iget-boolean p0, p0, Lyc70;->b:Z

    if-eqz p0, :cond_62

    :cond_1d
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_21
    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_62

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iget-object v1, v0, Lg4y;->B:Ljava/util/ArrayList;

    iget-object v3, v0, Lg4y;->C:Ljava/util/ArrayList;

    invoke-static {p1, v1, v3}, Lg4y;->o5(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_48

    iget-object v1, v0, Lg4y;->y:Ljava/lang/String;

    const-string v4, "1"

    invoke-static {p1, v1, v4}, Lg4y;->r5(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v3, v3, v3}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    goto :goto_21

    :cond_48
    sget-object v1, La5z;->C8:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v3, v3, v3}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V
    :try_end_61
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_61} :catch_63

    goto :goto_21

    :cond_62
    return-void

    :catch_63
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
