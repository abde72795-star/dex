.class public final Lt810;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lpm20;

.field public synthetic b:Lsm20;

.field public synthetic c:Llb00;

.field public synthetic d:La910;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 10

    check-cast p1, Lm200;

    iget-object v0, p0, Lt810;->a:Lpm20;

    iget-object v1, p0, Lt810;->b:Lsm20;

    invoke-interface {p1, v0, v1}, Lm200;->Q0(Lpm20;Lsm20;)V

    invoke-interface {p1}, Lm200;->N()Li400;

    move-result-object p1

    sget-object v1, La5z;->Kb:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5c

    if-eqz p1, :cond_5c

    iget-object v1, p0, Lt810;->c:Llb00;

    iget-object p0, p0, Lt810;->d:La910;

    iget-object v3, p0, La910;->f:Lbs10;

    iget-object v4, p0, La910;->g:Lvv20;

    const-string v5, "/click"

    invoke-virtual {p1, v5}, Li400;->d(Ljava/lang/String;)V

    if-eqz v3, :cond_45

    if-eqz v4, :cond_45

    iget-object v6, p1, Li400;->m:Lcx00;

    new-instance v7, Lvn20;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lvn20;->a:Lcx00;

    iput-object v1, v7, Lvn20;->b:Llb00;

    iput-object v4, v7, Lvn20;->c:Lvv20;

    iput-object v3, v7, Lvn20;->d:Lbs10;

    invoke-virtual {p1, v5, v7}, Li400;->c(Ljava/lang/String;Ladz;)V

    goto :goto_55

    :cond_45
    iget-object v3, p1, Li400;->m:Lcx00;

    sget-object v4, Lzcz;->a:Lxbz;

    new-instance v4, Lucz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lucz;->a:Lcx00;

    iput-object v1, v4, Lucz;->b:Llb00;

    invoke-virtual {p1, v5, v4}, Li400;->c(Ljava/lang/String;Ladz;)V

    :goto_55
    iget-object v3, p0, La910;->f:Lbs10;

    iget-object p0, p0, La910;->c:Ltf10;

    invoke-virtual {p1, v1, v3, p0}, Li400;->Q(Llb00;Lbs10;Ltf10;)V

    :cond_5c
    sget-object p0, La5z;->Pe:Lc4z;

    iget-object v1, v2, Lbry;->c:Ly4z;

    invoke-virtual {v1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_93

    if-eqz p1, :cond_93

    iget-object p0, p1, Li400;->c:Ln300;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->w:Ljuz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljuz;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_93

    const-string v1, "/logScionEvent"

    invoke-virtual {p1, v1}, Li400;->d(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v0, v0, Lpm20;->w0:Ljava/util/HashMap;

    new-instance v2, Ledz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ledz;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    invoke-virtual {p1, v1, v2}, Li400;->c(Ljava/lang/String;Ladz;)V

    :cond_93
    return-void
.end method
