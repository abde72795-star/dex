.class public final Lcg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lbg;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/HashMap;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/util/HashMap;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/util/HashMap;


# virtual methods
.method public final a(Lwf;)V
    .registers 7

    invoke-interface {p1}, Lwf;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcg;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lag;

    iget-object v4, v3, Lag;->a:Landroidx/activity/result/ActivityResult;

    iget-object v3, v3, Lag;->b:Landroid/os/Bundle;

    invoke-interface {p1, v4, v3}, Lwf;->a(Landroidx/activity/result/ActivityResult;Landroid/os/Bundle;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcg;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcg;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lzf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lzf;->a:Ljava/lang/String;

    iput-object p1, v1, Lzf;->b:Lwf;

    iput-object p0, v1, Lzf;->c:Lcg;

    iget-object p1, p0, Lcg;->a:Lbg;

    new-instance v2, Lgf;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lgf;-><init>(B)V

    iget-object p1, p1, Lbg;->a:Lpf;

    invoke-virtual {p1, v0, v2, v1}, Lpf;->c(Ljava/lang/String;Ldf;Lbf;)Lof;

    move-result-object p1

    iget-object p0, p0, Lcg;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcg;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcg;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, Lcg;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcg;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcg;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhf;

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Lhf;->b()V

    :cond_26
    return-void
.end method
