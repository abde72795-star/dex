.class public final Lgo30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Leq30;

.field public b:Landroid/content/Context;

.field public c:Lho30;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;

.field public f:Z

.field public g:Landroid/content/Intent;

.field public h:Lbo30;

.field public i:Lao30;

.field public j:Lan30;


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lgo30;->a:Leq30;

    invoke-interface {v0}, Leq30;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Leo30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Leo30;->c:Lgo30;

    iput-object p1, v1, Leo30;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
