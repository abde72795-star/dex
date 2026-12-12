.class public abstract Lun00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lpm20;)Lutz;
    .registers 8

    iget-object v0, p2, Lpm20;->A:Lcom/google/android/gms/internal/ads/zzcec;

    const/4 v1, 0x0

    if-eqz v0, :cond_10b

    iget-object p2, p2, Lpm20;->s:Ltm20;

    if-nez p2, :cond_a

    goto :goto_c

    :cond_a
    iget-object v1, p2, Ltm20;->b:Ljava/lang/String;

    :goto_c
    new-instance p2, Lutz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p2, Lutz;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p2, Lutz;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Lutz;->h:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p2, Lutz;->i:Ljava/util/HashSet;

    const/4 v2, 0x0

    iput-boolean v2, p2, Lutz;->j:Z

    iput-boolean v2, p2, Lutz;->k:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_3c
    iput-object p0, p2, Lutz;->e:Landroid/content/Context;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p2, Lutz;->b:Ljava/util/LinkedHashMap;

    iput-object v0, p2, Lutz;->g:Lcom/google/android/gms/internal/ads/zzcec;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcec;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    if-eqz v2, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p2, Lutz;->i:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_65
    iget-object v0, p2, Lutz;->i:Ljava/util/HashSet;

    const-string v2, "cookie"

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lb050;->D()Lqx40;

    move-result-object v0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lb050;

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lb050;->O(I)V

    if-eqz v1, :cond_96

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lb050;

    invoke-virtual {v2, v1}, Lb050;->E(Ljava/lang/String;)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lb050;

    invoke-virtual {v2, v1}, Lb050;->F(Ljava/lang/String;)V

    :cond_96
    invoke-static {}, Lsx40;->A()Lrx40;

    move-result-object v1

    iget-object v2, p2, Lutz;->g:Lcom/google/android/gms/internal/ads/zzcec;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcec;->c:Ljava/lang/String;

    if-eqz v2, :cond_aa

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Lsx40;

    invoke-virtual {v3, v2}, Lsx40;->B(Ljava/lang/String;)V

    :cond_aa
    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lsx40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Lb050;

    invoke-virtual {v2, v1}, Lb050;->G(Lsx40;)V

    invoke-static {}, Loz40;->A()Lnz40;

    move-result-object v1

    invoke-static {p0}, Lyzu;->a(Landroid/content/Context;)Lx7i;

    move-result-object v2

    invoke-virtual {v2}, Lx7i;->c()Z

    move-result v2

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v3, v1, Lut40;->d:Lwt40;

    check-cast v3, Loz40;

    invoke-virtual {v3, v2}, Loz40;->D(Z)V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    if-eqz p1, :cond_de

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v2, v1, Lut40;->d:Lwt40;

    check-cast v2, Loz40;

    invoke-virtual {v2, p1}, Loz40;->B(Ljava/lang/String;)V

    :cond_de
    sget-object p1, Lwqa;->b:Lwqa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcsa;->a(Landroid/content/Context;)I

    move-result p0

    int-to-long p0, p0

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    if-lez v2, :cond_f8

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v2, v1, Lut40;->d:Lwt40;

    check-cast v2, Loz40;

    invoke-virtual {v2, p0, p1}, Loz40;->C(J)V

    :cond_f8
    invoke-virtual {v1}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Loz40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object p1, v0, Lut40;->d:Lwt40;

    check-cast p1, Lb050;

    invoke-virtual {p1, p0}, Lb050;->L(Loz40;)V

    iput-object v0, p2, Lutz;->a:Lqx40;

    return-object p2

    :cond_10b
    return-object v1
.end method
