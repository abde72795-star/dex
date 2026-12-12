.class public final Lsf10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;

.field public synthetic b:Ltf10;


# virtual methods
.method public final a(Lpm20;)V
    .registers 4

    const-string v0, "aai"

    iget-object v1, p1, Lpm20;->w:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    iget-object v1, p1, Lpm20;->n0:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lpm20;->b:I

    invoke-static {p1}, Lpm20;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ad_format"

    invoke-virtual {p0, v0, p1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p0, p0, Lsf10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method

.method public final c()V
    .registers 2

    new-instance v0, Lrf10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrf10;->c:Lsf10;

    iget-object p0, p0, Lsf10;->b:Ltf10;

    iget-object p0, p0, Ltf10;->b:Lhwz;

    invoke-virtual {p0, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Lxq60;
    .registers 4

    sget-object v0, La5z;->ag:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lxq60;->c:Lxq60;

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lsf10;->b:Ltf10;

    iget-object p0, p0, Lsf10;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Ltf10;->a:Lyf10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    sget p0, Lwe10;->b:I

    const-string p0, "Empty paramMap."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-object v1

    :cond_2b
    iget-object v1, v0, Lyf10;->f:Lf36;

    invoke-virtual {v1, p0}, Lf36;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lyf10;->d:Lxu60;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lxu60;->a(Ljava/lang/String;Ljava/util/HashMap;)Lxq60;

    move-result-object p0

    return-object p0

    :cond_3c
    invoke-virtual {p0}, Lsf10;->c()V

    return-object v1
.end method

.method public final e()V
    .registers 2

    new-instance v0, Lqf10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqf10;->c:Lsf10;

    iget-object p0, p0, Lsf10;->b:Ltf10;

    iget-object p0, p0, Ltf10;->b:Lhwz;

    invoke-virtual {p0, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
