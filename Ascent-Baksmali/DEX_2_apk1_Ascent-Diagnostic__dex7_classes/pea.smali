.class public final synthetic Lpea;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lwea;

.field public synthetic d:Lk14;

.field public synthetic e:Limo;

.field public synthetic f:Lq9g;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lpea;->c:Lwea;

    iget-object v1, p0, Lpea;->d:Lk14;

    iget-object v2, p0, Lpea;->e:Limo;

    iget-object p0, p0, Lpea;->f:Lq9g;

    iget-object v3, v0, Lwea;->N:Lz85;

    iget-object v4, v3, Lz85;->b:Lk14;

    :try_start_c
    iput-object v1, v3, Lz85;->b:Lk14;

    iget-object v1, v0, Lwea;->H:Limo;

    iget-object v5, v0, Lwea;->o:[I

    iget-object v6, v0, Lwea;->v:Lqig;

    const/4 v7, 0x0

    iput-object v7, v0, Lwea;->o:[I

    iput-object v7, v0, Lwea;->v:Lqig;
    :try_end_19
    .catchall {:try_start_c .. :try_end_19} :catchall_37

    :try_start_19
    iput-object v2, v0, Lwea;->H:Limo;

    iget-boolean v2, v3, Lz85;->e:Z
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_39

    const/4 v7, 0x0

    :try_start_1e
    iput-boolean v7, v3, Lz85;->e:Z

    iget-object v7, p0, Lq9g;->a:Lm9g;

    iget-object v8, p0, Lq9g;->g:Lmhj;

    iget-object p0, p0, Lq9g;->b:Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v0, v7, v8, p0, v9}, Lwea;->F(Lm9g;Lmhj;Ljava/lang/Object;Z)V
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_3b

    :try_start_2a
    iput-boolean v2, v3, Lz85;->e:Z
    :try_end_2c
    .catchall {:try_start_2a .. :try_end_2c} :catchall_39

    :try_start_2c
    iput-object v1, v0, Lwea;->H:Limo;

    iput-object v5, v0, Lwea;->o:[I

    iput-object v6, v0, Lwea;->v:Lqig;
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_37

    iput-object v4, v3, Lz85;->b:Lk14;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_37
    move-exception p0

    goto :goto_46

    :catchall_39
    move-exception p0

    goto :goto_3f

    :catchall_3b
    move-exception p0

    :try_start_3c
    iput-boolean v2, v3, Lz85;->e:Z

    throw p0
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_39

    :goto_3f
    :try_start_3f
    iput-object v1, v0, Lwea;->H:Limo;

    iput-object v5, v0, Lwea;->o:[I

    iput-object v6, v0, Lwea;->v:Lqig;

    throw p0
    :try_end_46
    .catchall {:try_start_3f .. :try_end_46} :catchall_37

    :goto_46
    iput-object v4, v3, Lz85;->b:Lk14;

    throw p0
.end method
