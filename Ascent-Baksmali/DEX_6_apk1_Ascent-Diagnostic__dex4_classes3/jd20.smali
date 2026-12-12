.class public final synthetic Ljd20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lmd20;

.field public synthetic d:Lglz;

.field public synthetic e:Landroid/os/Bundle;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Lc120;

.field public synthetic h:Lnwz;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Ljd20;->c:Lmd20;

    iget-object v1, p0, Ljd20;->d:Lglz;

    iget-object v4, p0, Ljd20;->e:Landroid/os/Bundle;

    iget-object v2, p0, Ljd20;->f:Ljava/util/List;

    iget-object v7, p0, Ljd20;->g:Lc120;

    iget-object p0, p0, Ljd20;->h:Lnwz;

    :try_start_c
    iget-object v3, v0, Lmd20;->d:Landroid/content/Context;

    move-object v5, v2

    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/os/Bundle;

    iget-object v3, v0, Lmd20;->i:Ljava/lang/String;

    iget-object v0, v0, Lmd20;->e:Lhn20;

    iget-object v6, v0, Lhn20;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-interface/range {v1 .. v7}, Lglz;->e2(Lolb;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lilz;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception v0

    invoke-virtual {p0, v0}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method
