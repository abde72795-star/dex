.class public final Lmp20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;


# virtual methods
.method public final a(Lfp20;Landroid/content/Context;Lyo20;Ldj20;)Llp20;
    .registers 16

    iget-object p0, p0, Lmp20;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp20;

    if-nez v0, :cond_13d

    new-instance v0, Lcp20;

    sget-object v1, Lfp20;->c:Lfp20;

    if-ne p1, v1, :cond_5c

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfns;

    sget-object v1, La5z;->u7:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v1, La5z;->A7:Ld4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v1, La5z;->C7:Ld4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v1, La5z;->E7:Lg4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    sget-object v1, La5z;->w7:Lg4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    sget-object v1, La5z;->y7:Lg4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzfns;-><init>(Landroid/content/Context;Lfp20;IIILjava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    goto/16 :goto_f8

    :cond_5c
    move-object v5, p1

    move-object v4, p2

    sget-object p1, Lfp20;->d:Lfp20;

    if-ne v5, p1, :cond_ab

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfns;

    sget-object p1, La5z;->v7:Ld4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object p1, La5z;->B7:Ld4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object p1, La5z;->D7:Ld4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object p1, La5z;->F7:Lg4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    sget-object p1, La5z;->x7:Lg4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    sget-object p1, La5z;->z7:Lg4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzfns;-><init>(Landroid/content/Context;Lfp20;IIILjava/lang/String;Ljava/lang/String;)V

    :goto_a9
    move-object v2, v3

    goto :goto_f8

    :cond_ab
    sget-object p1, Lfp20;->e:Lfp20;

    if-ne v5, p1, :cond_f7

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfns;

    sget-object p1, La5z;->I7:Ld4z;

    sget-object p2, Lbry;->e:Lbry;

    iget-object p2, p2, Lbry;->c:Ly4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object p1, La5z;->K7:Ld4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object p1, La5z;->L7:Ld4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object p1, La5z;->G7:Lg4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    sget-object p1, La5z;->H7:Lg4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    sget-object p1, La5z;->J7:Lg4z;

    invoke-virtual {p2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzfns;-><init>(Landroid/content/Context;Lfp20;IIILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a9

    :cond_f7
    const/4 v2, 0x0

    :goto_f8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    iget p2, v2, Lcom/google/android/gms/internal/ads/zzfns;->g:I

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, v0, Lcp20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v2, v0, Lcp20;->b:Lcom/google/android/gms/internal/ads/zzfns;

    new-instance p1, Lep20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ldp20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lep20;->a:Ldp20;

    iput-object p1, v0, Lcp20;->c:Lep20;

    new-instance p1, Laq20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-byte p2, p1, Laq20;->e:B

    iput-object v0, p1, Laq20;->a:Lcp20;

    iput-object p4, p1, Laq20;->b:Ldj20;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p1, Laq20;->c:Ljava/util/ArrayDeque;

    new-instance p2, Lzp20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lzp20;->a:Laq20;

    iput-object p2, p3, Lyo20;->a:Lzp20;

    new-instance p2, Llp20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Llp20;->a:Lcp20;

    iput-object p1, p2, Llp20;->b:Laq20;

    invoke-virtual {p0, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_13d
    return-object v0
.end method
