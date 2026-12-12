.class public final Lya0;
.super Lnvl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lda5;


# instance fields
.field public m:Lwul;

.field public n:Lavl;


# virtual methods
.method public final onDetach()V
    .registers 7

    iget-object v0, p0, Lya0;->m:Lwul;

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    iput-object v1, p0, Lya0;->n:Lavl;

    invoke-static {p0}, Lyy7;->a(Lxy7;)V

    iget-object v2, v0, Lwul;->f:Lyul;

    iget-object v3, v2, Lyul;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavl;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lavl;->a()V

    iget-object v4, v2, Lyul;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lavl;

    if-eqz v5, :cond_2b

    iget-object v2, v2, Lyul;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lya0;

    :cond_2b
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lwul;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    iput-object v1, p0, Lnvl;->k:Lhvl;

    iput-object v1, p0, Lnvl;->l:Lxvl;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnvl;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnvl;->f:J

    const/4 v0, 0x0

    iput v0, p0, Lnvl;->e:F

    iget-object p0, p0, Lnvl;->h:Lljg;

    invoke-virtual {p0}, Lljg;->k()V

    return-void
.end method
