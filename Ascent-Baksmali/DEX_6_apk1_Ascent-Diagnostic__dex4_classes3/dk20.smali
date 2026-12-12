.class public final Ldk20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcp20;

.field public b:Lcn00;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lbk20;


# virtual methods
.method public final a()Ljp20;
    .registers 8

    iget-object v0, p0, Ldk20;->b:Lcn00;

    invoke-interface {v0}, Lcn00;->zzb()Lhn20;

    move-result-object v0

    iget-object v1, v0, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v2, v0, Lhn20;->g:Ljava/lang/String;

    iget-object v0, v0, Lhn20;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object p0, p0, Ldk20;->a:Lcp20;

    new-instance v3, Ljrz;

    iget-object p0, p0, Lcp20;->b:Lcom/google/android/gms/internal/ads/zzfns;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfns;->c:Landroid/content/Context;

    invoke-direct {v3, v4}, Ljrz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ljrz;->a()Lkrz;

    move-result-object v3

    iget v3, v3, Lkrz;->j:I

    new-instance v4, Ljp20;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfns;->i:Ljava/lang/String;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    const-string v6, ","

    invoke-virtual {p0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "networkType"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    const-string p0, "birthday"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5e

    iget-wide v2, v1, Lcom/google/android/gms/ads/internal/client/zzm;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    const-string p0, "extras"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_70

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->e:Landroid/os/Bundle;

    invoke-static {p0}, Ljp20;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_70
    const-string p0, "npa"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzm;->e:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_81
    :goto_81
    const-string p0, "gender"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_92

    iget p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_92
    const-string p0, "keywords"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_aa

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->g:Ljava/util/List;

    if-eqz p0, :cond_a7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    :cond_a7
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_aa
    :goto_aa
    const-string p0, "isTestDevice"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_bb

    iget-boolean p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bb
    const-string p0, "tagForChildDirectedTreatment"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cc

    iget p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_cc
    const-string p0, "manualImpressionsEnabled"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_dd

    iget-boolean p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_dd
    const-string p0, "publisherProvidedId"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ea

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->k:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ea
    const-string p0, "location"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_101

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->m:Landroid/location/Location;

    if-eqz p0, :cond_fe

    invoke-virtual {p0}, Landroid/location/Location;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_101

    :cond_fe
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_101
    :goto_101
    const-string p0, "contentUrl"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10e

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->n:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10e
    const-string p0, "networkExtras"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11f

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->o:Landroid/os/Bundle;

    invoke-static {p0}, Ljp20;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11f
    const-string p0, "customTargeting"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_130

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->p:Landroid/os/Bundle;

    invoke-static {p0}, Ljp20;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_130
    const-string p0, "categoryExclusions"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_147

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->q:Ljava/util/List;

    if-eqz p0, :cond_144

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_147

    :cond_144
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_147
    :goto_147
    const-string p0, "requestAgent"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_154

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_154
    const-string p0, "requestPackage"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_161

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->s:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_161
    const-string p0, "isDesignedForFamilies"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_172

    iget-boolean p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->t:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_172
    const-string p0, "tagForUnderAgeOfConsent"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_183

    iget p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->v:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_183
    const-string p0, "maxAdContentRating"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_190

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/client/zzm;->w:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_190
    const-string p0, "orientation"

    invoke-virtual {v5, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a7

    if-eqz v0, :cond_1a4

    iget p0, v0, Lcom/google/android/gms/ads/internal/client/zzx;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a7

    :cond_1a4
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a7
    :goto_1a7
    invoke-virtual {v6}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v4, Ljp20;->a:[Ljava/lang/Object;

    return-object v4
.end method
