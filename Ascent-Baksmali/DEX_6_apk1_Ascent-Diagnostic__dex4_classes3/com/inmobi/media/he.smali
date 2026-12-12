.class public final Lcom/inmobi/media/he;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Lb;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/je;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/je;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/je;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/je;

    iget-object v0, v0, Lcom/inmobi/media/je;->a:Lcom/inmobi/media/ke;

    iget-object v0, v0, Lcom/inmobi/media/ke;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_11

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v1, "PublisherViewClickHandler"

    const-string v2, "User left application"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object p0, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/je;

    iget-object p0, p0, Lcom/inmobi/media/je;->a:Lcom/inmobi/media/ke;

    iget-object p0, p0, Lcom/inmobi/media/ke;->f:Lcom/inmobi/media/o1;

    check-cast p0, Lcom/inmobi/media/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/inmobi/media/Ad;

    iget-object p0, p0, Lcom/inmobi/media/Ad;->c:Lcom/inmobi/media/Nk;

    instance-of v0, p0, Lcom/inmobi/media/Tj;

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    check-cast p0, Lcom/inmobi/media/Tj;

    goto :goto_29

    :cond_28
    move-object p0, v1

    :goto_29
    if-eqz p0, :cond_46

    invoke-virtual {p0}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object v0

    if-eqz v0, :cond_3a

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "AUM-RenderedState"

    const-string v3, "onUserLeftApplication"

    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {p0}, Lcom/inmobi/media/z;->k()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/inmobi/media/Sj;

    invoke-direct {v2, p0, v1}, Lcom/inmobi/media/Sj;-><init>(Lcom/inmobi/media/Tj;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_46
    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/je;

    iget-object v0, v0, Lcom/inmobi/media/je;->a:Lcom/inmobi/media/ke;

    iget-object v0, v0, Lcom/inmobi/media/ke;->g:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    const-string v2, "Starting activity: "

    invoke-static {v2, v1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "PublisherViewClickHandler"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object p0, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/je;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/je;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lcom/inmobi/media/he;->a:Lcom/inmobi/media/je;

    iget-object p0, p0, Lcom/inmobi/media/je;->a:Lcom/inmobi/media/ke;

    iget-object p0, p0, Lcom/inmobi/media/ke;->g:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_17

    const-string p1, "Landing page error: "

    const-string v0, " "

    invoke-static {p1, p2, v0, p3}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p2, "PublisherViewClickHandler"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .registers 3

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    return-void
.end method
