.class public final Lh440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lpez;

.field public synthetic d:Lc540;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lh440;->d:Lc540;

    iget-object v1, v0, Lc540;->d:Li640;

    iget-object v1, v1, Li640;->a:Lpq40;

    iget-object v2, v1, Lpq40;->g:Lem40;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->f()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "package_name"

    iget-object v0, v0, Lc540;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lh440;->c:Lpez;

    :try_start_1c
    check-cast p0, Locz;

    invoke-virtual {p0}, Lc7z;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, Lk9z;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lc7z;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_55

    iget-object p0, v1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Install Referrer Service returned a null response"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_43} :catch_44

    goto :goto_55

    :catch_44
    move-exception p0

    iget-object v0, v1, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v2, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_55
    :goto_55
    iget-object p0, v1, Lpq40;->g:Lem40;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    invoke-virtual {p0}, Lem40;->f()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected call on client side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
