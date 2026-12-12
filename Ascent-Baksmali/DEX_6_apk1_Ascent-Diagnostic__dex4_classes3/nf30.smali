.class public final Lnf30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Lz250;

.field public e:Lz250;

.field public f:Lz250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lnf30;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzk30;

    iget-object v1, p0, Lnf30;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai30;

    iget-object v2, p0, Lnf30;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqi30;

    iget-object v3, p0, Lnf30;->d:Lz250;

    invoke-interface {v3}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvm30;

    iget-object v4, p0, Lnf30;->e:Lz250;

    invoke-interface {v4}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj930;

    iget-object p0, p0, Lnf30;->f:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld830;

    new-instance v5, Lag30;

    invoke-virtual {p0}, Ld830;->X()La930;

    move-result-object v6

    invoke-virtual {v6}, La930;->E()Z

    move-result v6

    invoke-virtual {p0}, Ld830;->X()La930;

    move-result-object v7

    invoke-virtual {v7}, La930;->F()J

    move-result-wide v7

    invoke-virtual {p0}, Ld830;->X()La930;

    move-result-object p0

    invoke-virtual {p0}, La930;->G()J

    move-result-wide v9

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lag30;->a:Lzk30;

    iput-object v1, v5, Lag30;->b:Lai30;

    iput-object v2, v5, Lag30;->c:Lqi30;

    iput-object v3, v5, Lag30;->d:Lvm30;

    iput-object v4, v5, Lag30;->e:Lj930;

    iput-boolean v6, v5, Lag30;->f:Z

    iput-wide v7, v5, Lag30;->g:J

    iput-wide v9, v5, Lag30;->h:J

    return-object v5
.end method
