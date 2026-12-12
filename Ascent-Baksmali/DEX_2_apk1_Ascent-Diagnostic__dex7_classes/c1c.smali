.class public final Lc1c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh0c;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Lqm;

.field public synthetic c:Llgf;

.field public synthetic d:Ld1c;


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lc1c;->d:Ld1c;

    iget-object v1, p0, Lc1c;->a:Landroid/content/Context;

    iget-object v2, p0, Lc1c;->b:Lqm;

    iget-object p0, p0, Lc1c;->c:Llgf;

    invoke-virtual {v0, v1, v2, p0}, Lb0c;->a(Landroid/content/Context;Lqm;Llgf;)V

    return-void
.end method

.method public final b(Ldk;)V
    .registers 4

    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lc1c;->d:Ld1c;

    iget-object p0, p0, Lb0c;->c:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method
