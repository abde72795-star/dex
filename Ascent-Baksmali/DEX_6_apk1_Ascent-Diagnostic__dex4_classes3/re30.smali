.class public final Lre30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Lp250;

.field public d:Ln250;

.field public e:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lre30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lply;

    iget-object v0, p0, Lre30;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lad30;

    iget-object v0, p0, Lre30;->c:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lre30;->d:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/util/DisplayMetrics;

    iget-object p0, p0, Lre30;->e:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvm30;

    new-instance v1, Lqe30;

    const/16 v2, 0x7b

    invoke-virtual {p0, v2}, Lvm30;->a(I)Ltm30;

    move-result-object v6

    const-string v2, "yEN9KgeW2ShR+kJNMVm4gRcjBaCiP+NkfaG+4w0YdiFdjOQUuGzxN01qjMkIt53T"

    const-string v3, "+ZwABUDFslQ7udw7VsU5AeCjEmTqogfLUUw0gHzd544="

    invoke-direct/range {v1 .. v6}, Lne30;-><init>(Ljava/lang/String;Ljava/lang/String;Lply;Lad30;Ltm30;)V

    iput-object v5, v1, Lqe30;->i:Lad30;

    iput-object v0, v1, Lqe30;->h:Ljava/util/Map;

    iput-object v7, v1, Lqe30;->j:Landroid/util/DisplayMetrics;

    return-object v1
.end method
