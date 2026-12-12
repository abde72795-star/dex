.class public final Lzb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Lp250;

.field public e:Lp250;

.field public f:Lp250;

.field public g:Lb350;

.field public h:Lb350;

.field public i:Lb350;

.field public j:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lzb30;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux30;

    iget-object v1, p0, Lzb30;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic30;

    iget-object v2, p0, Lzb30;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad30;

    iget-object v3, p0, Lzb30;->d:Lp250;

    iget-object v3, v3, Lp250;->a:Ljava/lang/Object;

    check-cast v3, Lc930;

    iget-object v4, p0, Lzb30;->e:Lp250;

    iget-object v4, v4, Lp250;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lzb30;->f:Lp250;

    iget-object v5, v5, Lp250;->a:Ljava/lang/Object;

    check-cast v5, Lply;

    iget-object v6, p0, Lzb30;->j:Ln250;

    invoke-virtual {v6}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvm30;

    iget-object v7, p0, Lzb30;->g:Lb350;

    iget-object v8, p0, Lzb30;->h:Lb350;

    iget-object p0, p0, Lzb30;->i:Lb350;

    new-instance v9, Lyb30;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lyb30;->a:Lux30;

    iput-object v1, v9, Lyb30;->b:Lic30;

    iput-object v4, v9, Lyb30;->d:Ljava/lang/String;

    iput-object v2, v9, Lyb30;->f:Lad30;

    iput-object v5, v9, Lyb30;->e:Lply;

    iput-object v6, v9, Lyb30;->g:Lvm30;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_63

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5e

    invoke-virtual {p0}, Lb350;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    iput-object p0, v9, Lyb30;->c:Ljava/util/Set;

    return-object v9

    :cond_5e
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_63
    invoke-virtual {v8}, Lb350;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    iput-object p0, v9, Lyb30;->c:Ljava/util/Set;

    return-object v9

    :cond_6c
    invoke-virtual {v7}, Lb350;->b()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    iput-object p0, v9, Lyb30;->c:Ljava/util/Set;

    return-object v9
.end method
