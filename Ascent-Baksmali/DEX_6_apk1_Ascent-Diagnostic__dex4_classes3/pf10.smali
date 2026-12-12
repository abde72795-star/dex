.class public final Lpf10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;

.field public d:Lqn00;

.field public e:Ln250;

.field public f:Lz250;

.field public g:Lz250;

.field public h:Lz250;


# direct methods
.method public static a(Lz250;Lz250;Lz250;Lqn00;Ln250;Lz250;Lz250;Lz250;)Lpf10;
    .registers 9

    new-instance v0, Lpf10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpf10;->a:Lz250;

    iput-object p1, v0, Lpf10;->b:Lz250;

    iput-object p2, v0, Lpf10;->c:Lz250;

    iput-object p3, v0, Lpf10;->d:Lqn00;

    iput-object p4, v0, Lpf10;->e:Ln250;

    iput-object p5, v0, Lpf10;->f:Lz250;

    iput-object p6, v0, Lpf10;->g:Lz250;

    iput-object p7, v0, Lpf10;->h:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lpf10;->a:Lz250;

    check-cast v0, Ln500;

    invoke-virtual {v0}, Ln500;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lpf10;->b:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf10;

    iget-object v2, p0, Lpf10;->c:Lz250;

    check-cast v2, Lm600;

    invoke-virtual {v2}, Lm600;->a()Lawz;

    move-result-object v2

    iget-object v3, p0, Lpf10;->d:Lqn00;

    invoke-virtual {v3}, Lqn00;->a()Lhn20;

    move-result-object v3

    iget-object v4, v3, Lhn20;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v5, p0, Lpf10;->e:Ln250;

    invoke-virtual {v5}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lpf10;->f:Lz250;

    invoke-interface {v6}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lpf10;->g:Lz250;

    invoke-interface {v7}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Losy;

    iget-object p0, p0, Lpf10;->h:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le97;

    new-instance v8, Lof10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iput-object v9, v8, Lof10;->e:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lyf10;->a:Ljava/util/HashMap;

    invoke-direct {v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v9, v8, Lof10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v2, v8, Lof10;->b:Lawz;

    iput-object v3, v8, Lof10;->c:Lhn20;

    iput-object v7, v8, Lof10;->d:Losy;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_format"

    invoke-virtual {v9, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lof10;->d()V

    sget-object v1, La5z;->S2:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_f5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v10, "rt_f"

    invoke-virtual {v8, v10, v7}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v10, "rt_m"

    invoke-virtual {v8, v10, v7}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v7, "rt_t"

    invoke-virtual {v8, v7, v1}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    iget-object v1, v1, Lqvz;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "wv_c"

    invoke-virtual {v8, v7, v1}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, La5z;->b3:Lc4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f5

    invoke-static {v0}, Lz920;->i(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v0

    if-eqz v0, :cond_f5

    iget-wide v10, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v7, "mem_avl"

    invoke-virtual {v8, v7, v1}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v7, "mem_tt"

    invoke-virtual {v8, v7, v1}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eq v6, v0, :cond_ee

    const-string v0, "0"

    goto :goto_f0

    :cond_ee
    const-string v0, "1"

    :goto_f0
    const-string v1, "low_m"

    invoke-virtual {v8, v1, v0}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f5
    sget-object v0, La5z;->i3:Lc4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10a

    iget-object v0, v3, Lhn20;->g:Ljava/lang/String;

    const-string v1, "ad_unit_id"

    invoke-virtual {v8, v1, v0}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10a
    sget-object v0, La5z;->c3:Lc4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_129

    iget-object v0, p0, Le97;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb97;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mem_tier"

    invoke-virtual {v8, v1, v0}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_129
    sget-object v0, La5z;->d3:Lc4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_148

    iget-object p0, p0, Le97;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld97;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "proc_tier"

    invoke-virtual {v8, v0, p0}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_148
    sget-object p0, La5z;->Z7:Lc4z;

    invoke-virtual {v2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_157

    return-object v8

    :cond_157
    invoke-static {v3}, Lsy60;->e(Lhn20;)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const-string v0, "scar"

    const-string v1, "request_id"

    if-eqz p0, :cond_1a1

    const-string v2, "se"

    if-eq p0, v6, :cond_17f

    const/4 v1, 0x2

    if-eq p0, v1, :cond_179

    const/4 v1, 0x3

    if-eq p0, v1, :cond_173

    const-string p0, "r_both"

    invoke-virtual {v9, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_187

    :cond_173
    const-string p0, "r_adstring"

    invoke-virtual {v9, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_187

    :cond_179
    const-string p0, "r_adinfo"

    invoke-virtual {v9, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_187

    :cond_17f
    invoke-virtual {v9, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "query_g"

    invoke-virtual {v9, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_187
    const-string p0, "true"

    invoke-virtual {v9, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v4, Lcom/google/android/gms/ads/internal/client/zzm;->r:Ljava/lang/String;

    const-string v0, "ragent"

    invoke-virtual {v8, v0, p0}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lsy60;->b(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsy60;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "rtype"

    invoke-virtual {v8, v0, p0}, Lof10;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_1a1
    invoke-virtual {v9, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "false"

    invoke-virtual {v9, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8
.end method
