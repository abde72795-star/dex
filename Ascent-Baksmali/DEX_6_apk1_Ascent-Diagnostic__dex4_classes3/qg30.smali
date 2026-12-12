.class public final Lqg30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lp250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;

.field public e:Lp250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lqg30;->a:Lp250;

    iget-object v0, v0, Lp250;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lqg30;->b:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lr430;

    iget-object v0, p0, Lqg30;->c:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt130;

    iget-object v0, p0, Lqg30;->d:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lo130;

    iget-object p0, p0, Lqg30;->e:Lp250;

    iget-object p0, p0, Lp250;->a:Ljava/lang/Object;

    check-cast p0, Ld830;

    new-instance v1, Lq430;

    invoke-virtual {p0}, Ld830;->g0()Z

    move-result v6

    invoke-direct/range {v1 .. v6}, Lq430;-><init>(Landroid/content/Context;Lr430;Lt130;Lo130;Z)V

    return-object v1
.end method
