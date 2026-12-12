.class public final La830;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Ln250;

.field public f:Ln250;

.field public g:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, La830;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga30;

    iget-object v1, p0, La830;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib30;

    iget-object v2, p0, La830;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl30;

    iget-object v3, p0, La830;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvm30;

    iget-object v4, p0, La830;->e:Ln250;

    invoke-virtual {v4}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj930;

    iget-object v5, p0, La830;->f:Ln250;

    invoke-static {v5}, Ln250;->b(Lz250;)Lj250;

    move-result-object v5

    iget-object p0, p0, La830;->g:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ld830;

    new-instance v6, Lz730;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lz730;->a:Lga30;

    iput-object v1, v6, Lz730;->b:Lib30;

    iput-object v2, v6, Lz730;->c:Lkl30;

    iput-object v3, v6, Lz730;->d:Lvm30;

    iput-object v4, v6, Lz730;->e:Lj930;

    invoke-virtual {p0}, Ld830;->W()J

    move-result-wide v0

    iput-wide v0, v6, Lz730;->f:J

    iput-object v5, v6, Lz730;->g:Lj250;

    invoke-virtual {p0}, Ld830;->V()J

    move-result-wide v0

    iput-wide v0, v6, Lz730;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lz730;->i:J

    invoke-virtual {p0}, Ld830;->f0()Z

    move-result v0

    iput-boolean v0, v6, Lz730;->j:Z

    invoke-virtual {p0}, Ld830;->e0()J

    move-result-wide v0

    iput-wide v0, v6, Lz730;->k:J

    return-object v6
.end method
