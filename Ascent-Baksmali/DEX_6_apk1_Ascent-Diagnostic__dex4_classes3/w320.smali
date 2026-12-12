.class public final Lw320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lke20;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/zzr;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:F

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z

.field public k:Lwdc;

.field public l:Lt320;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lw320;->a:Lcom/google/android/gms/ads/internal/client/zzr;

    check-cast p1, Landroid/os/Bundle;

    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzr;->g:I

    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/client/zzr;->q:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_f

    move v6, v4

    goto :goto_10

    :cond_f
    move v6, v3

    :goto_10
    const-string v7, "smart_w"

    const-string v8, "full"

    invoke-static {p1, v7, v8, v6}, Lzn20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->d:I

    const/4 v7, -0x2

    if-ne v6, v7, :cond_1e

    move v7, v4

    goto :goto_1f

    :cond_1e
    move v7, v3

    :goto_1f
    const-string v8, "smart_h"

    const-string v9, "auto"

    invoke-static {p1, v8, v9, v7}, Lzn20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/client/zzr;->l:Z

    const-string v8, "ene"

    invoke-static {p1, v8, v4, v7}, Lzn20;->d(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const-string v7, "102"

    iget-boolean v8, v0, Lcom/google/android/gms/ads/internal/client/zzr;->o:Z

    const-string v9, "rafmt"

    invoke-static {p1, v9, v7, v8}, Lzn20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "108"

    iget-boolean v8, v0, Lcom/google/android/gms/ads/internal/client/zzr;->r:Z

    invoke-static {p1, v9, v7, v8}, Lzn20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "103"

    iget-boolean v8, v0, Lcom/google/android/gms/ads/internal/client/zzr;->p:Z

    invoke-static {p1, v9, v7, v8}, Lzn20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "105"

    invoke-static {p1, v9, v7, v2}, Lzn20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v7, p0, Lw320;->j:Z

    const-string v8, "inline_adaptive_slot"

    invoke-static {p1, v8, v4, v7}, Lzn20;->d(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const-string v7, "interscroller_slot"

    invoke-static {p1, v7, v4, v2}, Lzn20;->d(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    const-string v2, "format"

    iget-object v7, p0, Lw320;->b:Ljava/lang/String;

    invoke-static {v2, v7, p1}, Lzn20;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "fluid"

    iget-boolean v7, p0, Lw320;->c:Z

    const-string v8, "height"

    invoke-static {p1, v2, v8, v7}, Lzn20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, Lw320;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v4

    const-string v9, "sz"

    invoke-static {p1, v9, v2, v7}, Lzn20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "u_sd"

    iget v7, p0, Lw320;->e:F

    invoke-virtual {p1, v2, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "sw"

    iget v7, p0, Lw320;->f:I

    invoke-virtual {p1, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "sh"

    iget v7, p0, Lw320;->g:I

    invoke-virtual {p1, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lw320;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v4, v7

    const-string v7, "sc"

    invoke-static {p1, v7, v2, v4}, Lzn20;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v2, p0, Lw320;->i:I

    if-eq v2, v5, :cond_9b

    const-string v4, "u_mso"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9b
    iget-object v2, p0, Lw320;->k:Lwdc;

    if-eqz v2, :cond_bb

    const-string v4, "sam_t"

    iget v5, v2, Lwdc;->b:I

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "sam_b"

    iget v5, v2, Lwdc;->d:I

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "sam_l"

    iget v5, v2, Lwdc;->a:I

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "sam_r"

    iget v2, v2, Lwdc;->c:I

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_bb
    iget-object p0, p0, Lw320;->l:Lt320;

    if-eqz p0, :cond_db

    const-string v2, "rc_tl"

    iget v4, p0, Lt320;->a:I

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "rc_tr"

    iget v4, p0, Lt320;->b:I

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "rc_bl"

    iget v4, p0, Lt320;->c:I

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "rc_br"

    iget p0, p0, Lt320;->d:I

    invoke-virtual {p1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_db
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzr;->i:[Lcom/google/android/gms/ads/internal/client/zzr;

    const-string v4, "is_fluid_height"

    const-string v5, "width"

    if-nez v2, :cond_fc

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->k:Z

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11b

    :cond_fc
    :goto_fc
    array-length v0, v2

    if-ge v3, v0, :cond_11b

    aget-object v0, v2, v3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-boolean v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->k:Z

    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->d:I

    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->g:I

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_fc

    :cond_11b
    :goto_11b
    const-string v0, "valid_ad_sizes"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
