.class public final Le1c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh0c;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Lrgf;

.field public synthetic c:Lf1c;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Le1c;->c:Lf1c;

    iget-object v1, p0, Le1c;->a:Landroid/content/Context;

    iget-object p0, p0, Le1c;->b:Lrgf;

    invoke-virtual {v0, v1, p0}, Lj0c;->a(Landroid/content/Context;Lrgf;)V

    return-void
.end method

.method public final b(Ldk;)V
    .registers 4

    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Le1c;->c:Lf1c;

    iget-object p0, p0, Lj0c;->d:Ldgf;

    if-eqz p0, :cond_12

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    :cond_12
    return-void
.end method
