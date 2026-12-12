.class public final Lmjd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static o:Lq6l;


# instance fields
.field public a:Ls64;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lv64;

.field public e:Lb74;

.field public f:Landroid/content/Intent;

.field public g:Lj84;

.field public h:Lj84;

.field public i:Lj84;

.field public j:Lj84;

.field public k:Z

.field public l:Ljava/lang/Object;

.field public m:I

.field public n:I


# virtual methods
.method public final a(I)Z
    .registers 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_17

    const/4 v0, 0x2

    if-eq p1, v0, :cond_14

    const/4 v0, 0x3

    if-eq p1, v0, :cond_11

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e

    const/4 p1, 0x0

    goto :goto_19

    :cond_e
    iget-object p1, p0, Lmjd;->g:Lj84;

    goto :goto_19

    :cond_11
    iget-object p1, p0, Lmjd;->h:Lj84;

    goto :goto_19

    :cond_14
    iget-object p1, p0, Lmjd;->i:Lj84;

    goto :goto_19

    :cond_17
    iget-object p1, p0, Lmjd;->j:Lj84;

    :goto_19
    if-nez p1, :cond_1d

    const/4 p0, 0x0

    return p0

    :cond_1d
    invoke-virtual {p1}, Lj84;->a()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, p0, Lmjd;->j:Lj84;

    if-eq p1, v1, :cond_2a

    invoke-virtual {v1}, Lj84;->a()Z

    :cond_2a
    invoke-virtual {p0}, Lmjd;->c()V

    :cond_2d
    return v0
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lmjd;->a:Ls64;

    iget-object v1, p0, Lmjd;->f:Landroid/content/Intent;

    iget v2, p0, Lmjd;->b:I

    iget-object v3, p0, Lmjd;->d:Lv64;

    iget-object v4, p0, Lmjd;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Ls64;->a(Landroid/content/Intent;ILi84;Ljava/lang/String;)Lj84;

    move-result-object v1

    iput-object v1, p0, Lmjd;->h:Lj84;

    or-int/lit16 v1, v2, 0x100

    sget-object v5, Lzb2;->a:Lmig;

    invoke-virtual {v5}, Lmig;->a()Z

    move-result v5

    if-eqz v5, :cond_1c

    or-int/lit16 v1, v2, 0x104

    :cond_1c
    iget-object v5, p0, Lmjd;->f:Landroid/content/Intent;

    invoke-virtual {v0, v5, v1, v3, v4}, Ls64;->a(Landroid/content/Intent;ILi84;Ljava/lang/String;)Lj84;

    move-result-object v1

    iput-object v1, p0, Lmjd;->i:Lj84;

    iget-object v1, p0, Lmjd;->f:Landroid/content/Intent;

    or-int/lit8 v5, v2, 0x40

    invoke-virtual {v0, v1, v5, v3, v4}, Ls64;->a(Landroid/content/Intent;ILi84;Ljava/lang/String;)Lj84;

    move-result-object v1

    iput-object v1, p0, Lmjd;->g:Lj84;

    iget-object v1, p0, Lmjd;->f:Landroid/content/Intent;

    or-int/lit8 v2, v2, 0x20

    iget-object v3, p0, Lmjd;->e:Lb74;

    invoke-virtual {v0, v1, v2, v3, v4}, Ls64;->a(Landroid/content/Intent;ILi84;Ljava/lang/String;)Lj84;

    move-result-object v0

    iput-object v0, p0, Lmjd;->j:Lj84;

    return-void
.end method

.method public final c()V
    .registers 4

    iget-boolean v0, p0, Lmjd;->k:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1f

    :cond_6
    iget-object v0, p0, Lmjd;->g:Lj84;

    iget-boolean v0, v0, Lj84;->j:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_e
    iget-object v0, p0, Lmjd;->h:Lj84;

    iget-boolean v0, v0, Lj84;->j:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x3

    goto :goto_1f

    :cond_16
    iget-object v0, p0, Lmjd;->i:Lj84;

    iget-boolean v0, v0, Lj84;->j:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x2

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x1

    :goto_1f
    iget-object v1, p0, Lmjd;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_22
    iput v0, p0, Lmjd;->m:I

    iget-boolean v2, p0, Lmjd;->k:Z

    if-nez v2, :cond_2d

    iput v0, p0, Lmjd;->n:I

    goto :goto_2d

    :catchall_2b
    move-exception p0

    goto :goto_2f

    :cond_2d
    :goto_2d
    monitor-exit v1

    return-void

    :goto_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_22 .. :try_end_30} :catchall_2b

    throw p0
.end method
