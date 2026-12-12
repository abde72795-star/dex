.class public final Lfe30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Lp250;

.field public d:Lp250;

.field public e:Lp250;

.field public f:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lfe30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lply;

    iget-object v0, p0, Lfe30;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lad30;

    iget-object v0, p0, Lfe30;->c:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Lc930;

    iget-object v1, p0, Lfe30;->d:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    iget-object v1, p0, Lfe30;->e:Lp250;

    iget-object v1, v1, Lp250;->a:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    iget-object p0, p0, Lfe30;->f:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm30;

    new-instance v1, Lee30;

    const/16 v2, 0x79

    invoke-virtual {p0, v2}, Lvm30;->a(I)Ltm30;

    move-result-object v6

    const-string v2, "VfejF6jLqZSis5lDsrO62jUDAXJqP6cPz4mgjtZND5tZ2P5VWHtedQvP3pauMLAi"

    const-string v3, "2mDHoFGLT7ybGaRwjjkTGPAVzRPlkIteOrAkiSTAkLw="

    invoke-direct/range {v1 .. v6}, Lne30;-><init>(Ljava/lang/String;Ljava/lang/String;Lply;Lad30;Ltm30;)V

    iput-object v0, v1, Lee30;->h:Lc930;

    iput-object v7, v1, Lee30;->i:Landroid/content/Context;

    iput-object v8, v1, Lee30;->j:Ljava/util/Map;

    return-object v1
.end method
