.class public final synthetic Ldcv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/Z3;

.field public synthetic d:Landroid/view/ViewGroup;

.field public synthetic e:Lcom/inmobi/media/Jq;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ldcv;->c:Lcom/inmobi/media/Z3;

    iget-object v1, p0, Ldcv;->d:Landroid/view/ViewGroup;

    iget-object p0, p0, Ldcv;->e:Lcom/inmobi/media/Jq;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Z3;->a(Lcom/inmobi/media/Z3;Landroid/view/ViewGroup;Lcom/inmobi/media/Jq;)V

    return-void
.end method
