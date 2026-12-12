.class public final Li1c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh0c;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Lygf;

.field public synthetic c:Lj1c;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Li1c;->c:Lj1c;

    iget-object v1, p0, Li1c;->a:Landroid/content/Context;

    iget-object p0, p0, Li1c;->b:Lygf;

    invoke-virtual {v0, v1, p0}, Lr0c;->a(Landroid/content/Context;Lygf;)V

    return-void
.end method

.method public final b(Ldk;)V
    .registers 4

    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Li1c;->c:Lj1c;

    iget-object p0, p0, Lr0c;->d:Ldgf;

    if-eqz p0, :cond_12

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    :cond_12
    return-void
.end method
