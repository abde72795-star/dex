.class public abstract Lr360;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lw960;

.field public volatile e:I

.field public f:Lqb60;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw960;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr360;->c:Ljava/lang/String;

    iput-object p2, p0, Lr360;->d:Lw960;

    const/4 p1, -0x1

    iput p1, p0, Lr360;->e:I

    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .registers 3

    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public synthetic b(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .registers 11

    sget-object v0, Lcn50;->c:Lcom/google/android/gms/internal/measurement/zzlr;

    if-nez v0, :cond_d

    sget-object v0, Ldl50;->j:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlr;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    sput-object v0, Lcn50;->c:Lcom/google/android/gms/internal/measurement/zzlr;

    :cond_d
    sget-object v0, Ldl50;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_196

    sget-object v2, Ldl50;->l:Ldl50;

    if-eqz v2, :cond_1d

    goto :goto_79

    :cond_1d
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_21
    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x48

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_4b
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_4b} :catch_4b

    :catch_4b
    sget-object v2, Ldl50;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4e
    sget-object v3, Ldl50;->l:Ldl50;

    if-eqz v3, :cond_5a

    sget-object v0, Ldl50;->l:Ldl50;

    monitor-exit v2

    :goto_55
    move-object v2, v0

    goto :goto_79

    :catchall_57
    move-exception p0

    goto/16 :goto_194

    :cond_5a
    new-instance v3, Lkl50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lkl50;->c:Landroid/content/Context;

    invoke-virtual {v3}, Lkl50;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl50;

    sput-object v0, Ldl50;->l:Ldl50;

    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ldl50;->a()La6g;

    move-result-object v4

    const-string v5, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v1, v5, v6}, Lno50;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v2
    :try_end_78
    .catchall {:try_start_4e .. :try_end_78} :catchall_57

    goto :goto_55

    :goto_79
    iget v0, p0, Lr360;->e:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_88

    iget-object v4, p0, Lr360;->f:Lqb60;

    iget-object v4, v4, Lqb60;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ge v0, v4, :cond_18d

    :cond_88
    monitor-enter p0

    :try_start_89
    iget v0, p0, Lr360;->e:I

    if-ne v0, v3, :cond_9e

    invoke-static {}, Ldl50;->b()V

    iget-object v3, p0, Lr360;->d:Lw960;

    invoke-virtual {v3, v2}, Lw960;->a(Ldl50;)Lm960;

    move-result-object v3

    iget-object v4, v3, Lm960;->g:Lqb60;

    iput-object v4, p0, Lr360;->f:Lqb60;

    goto :goto_9f

    :catchall_9b
    move-exception v0

    goto/16 :goto_192

    :cond_9e
    move-object v3, v1

    :goto_9f
    iget-object v4, p0, Lr360;->f:Lqb60;

    iget-object v4, v4, Lqb60;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ge v0, v4, :cond_18c

    invoke-static {}, Ldl50;->b()V

    iget-object v0, v2, Ldl50;->b:Landroid/content/Context;

    invoke-static {v0}, Lyj50;->a(Landroid/content/Context;)La1i;

    move-result-object v0

    invoke-virtual {v0}, La1i;->b()Z

    move-result v5

    if-eqz v5, :cond_fd

    invoke-virtual {v0}, La1i;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsj50;

    sget-object v6, Ldk50;->a:Lxa1;

    const-class v6, Ldk50;

    monitor-enter v6
    :try_end_c3
    .catchall {:try_start_89 .. :try_end_c3} :catchall_9b

    :try_start_c3
    sget-object v7, Ldk50;->a:Lxa1;

    const-string v8, "com.google.android.gms.measurement"

    invoke-virtual {v7, v8}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    if-nez v9, :cond_db

    const-string v9, "content://com.google.android.gms.phenotype/com.google.android.gms.measurement"

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d8
    .catchall {:try_start_c3 .. :try_end_d8} :catchall_d9

    goto :goto_db

    :catchall_d9
    move-exception v0

    goto :goto_113

    :cond_db
    :goto_db
    :try_start_db
    monitor-exit v6

    iget-object v6, p0, Lr360;->c:Ljava/lang/String;

    if-eqz v9, :cond_ed

    iget-object v5, v5, Lsj50;->a:Lnbo;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnbo;

    goto :goto_f1

    :cond_ed
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    :goto_f1
    if-nez v5, :cond_f5

    move-object v5, v1

    goto :goto_fb

    :cond_f5
    invoke-virtual {v5, v6}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_fb
    if-nez v5, :cond_ff

    :cond_fd
    :goto_fd
    move-object v5, v1

    goto :goto_115

    :cond_ff
    const-string v6, "Invalid Phenotype flag value for flag "
    :try_end_101
    .catchall {:try_start_db .. :try_end_101} :catchall_9b

    :try_start_101
    invoke-virtual {p0, v5}, Lr360;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5
    :try_end_105
    .catch Ljava/lang/IllegalArgumentException; {:try_start_101 .. :try_end_105} :catch_106
    .catch Ljava/io/IOException; {:try_start_101 .. :try_end_105} :catch_106
    .catchall {:try_start_101 .. :try_end_105} :catchall_9b

    goto :goto_115

    :catch_106
    move-exception v5

    :try_start_107
    const-string v7, "FilePhenotypeFlags"

    iget-object v8, p0, Lr360;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_112
    .catchall {:try_start_107 .. :try_end_112} :catchall_9b

    goto :goto_fd

    :goto_113
    :try_start_113
    monitor-exit v6
    :try_end_114
    .catchall {:try_start_113 .. :try_end_114} :catchall_d9

    :try_start_114
    throw v0

    :goto_115
    if-nez v3, :cond_11d

    iget-object v3, p0, Lr360;->d:Lw960;

    invoke-virtual {v3, v2}, Lw960;->a(Ldl50;)Lm960;

    move-result-object v3

    :cond_11d
    iget-object v6, v3, Lm960;->c:Ljava/lang/String;

    iget-object v7, v2, Ldl50;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.android.vending"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_152

    const-string v7, "com.google.android.gms.measurement#"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_152

    invoke-virtual {v2}, Ldl50;->a()La6g;

    move-result-object v7

    new-instance v8, Lua60;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lua60;->c:Ldl50;

    iput-object v6, v8, Lua60;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, La6g;->f(Lua60;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v6, Ljc60;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Ljc60;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v7, Lce7;->c:Lce7;

    invoke-interface {v2, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_152
    const-string v2, "Invalid Phenotype flag value for flag "

    iget-object v6, p0, Lr360;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lm960;->a()Lrg60;

    move-result-object v3

    iget-object v3, v3, Lrg60;->d:Ljel;

    invoke-virtual {v3, v6}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_160
    .catchall {:try_start_114 .. :try_end_160} :catchall_9b

    if-nez v3, :cond_163

    goto :goto_174

    :cond_163
    :try_start_163
    invoke-virtual {p0, v3}, Lr360;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_167
    .catch Ljava/lang/ClassCastException; {:try_start_163 .. :try_end_167} :catch_168
    .catch Ljava/io/IOException; {:try_start_163 .. :try_end_167} :catch_168
    .catchall {:try_start_163 .. :try_end_167} :catchall_9b

    goto :goto_174

    :catch_168
    move-exception v3

    :try_start_169
    const-string v6, "FilePhenotypeFlags"

    iget-object v7, p0, Lr360;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_174
    invoke-virtual {v0}, La1i;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_17c

    goto :goto_17d

    :cond_17c
    move-object v5, v1

    :goto_17d
    if-nez v5, :cond_183

    invoke-virtual {p0}, Lr360;->a()Ljava/lang/Object;

    move-result-object v5

    :cond_183
    if-eqz v5, :cond_18a

    invoke-virtual {p0, v5}, Lr360;->e(Ljava/lang/Object;)V

    iput v4, p0, Lr360;->e:I

    :cond_18a
    monitor-exit p0

    goto :goto_191

    :cond_18c
    monitor-exit p0
    :try_end_18d
    .catchall {:try_start_169 .. :try_end_18d} :catchall_9b

    :cond_18d
    invoke-virtual {p0}, Lr360;->d()Ljava/lang/Object;

    move-result-object v5

    :goto_191
    return-object v5

    :goto_192
    :try_start_192
    monitor-exit p0
    :try_end_193
    .catchall {:try_start_192 .. :try_end_193} :catchall_9b

    throw v0

    :goto_194
    :try_start_194
    monitor-exit v2
    :try_end_195
    .catchall {:try_start_194 .. :try_end_195} :catchall_57

    throw p0

    :cond_196
    sget-object p0, Lcn50;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_199
    monitor-exit p0
    :try_end_19a
    .catchall {:try_start_199 .. :try_end_19a} :catchall_1a0

    const-string p0, "Must call PhenotypeContext.setContext() first"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :catchall_1a0
    move-exception v0

    :try_start_1a1
    monitor-exit p0
    :try_end_1a2
    .catchall {:try_start_1a1 .. :try_end_1a2} :catchall_1a0

    throw v0
.end method
