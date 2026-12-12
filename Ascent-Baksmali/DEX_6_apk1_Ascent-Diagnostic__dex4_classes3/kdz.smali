.class public final Lkdz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnww;


# instance fields
.field public a:Z

.field public synthetic b:Z

.field public synthetic c:Ldww;

.field public synthetic d:Ljava/util/HashMap;

.field public synthetic e:Ljava/util/Map;


# virtual methods
.method public final Y(Z)V
    .registers 5

    iget-object v0, p0, Lkdz;->c:Ldww;

    iget-boolean v1, p0, Lkdz;->a:Z

    if-nez v1, :cond_2f

    if-eqz p1, :cond_12

    iget-boolean v1, p0, Lkdz;->b:Z

    if-eqz v1, :cond_12

    move-object v1, v0

    check-cast v1, Lcx00;

    invoke-interface {v1}, Lcx00;->s0()V

    :cond_12
    const/4 v1, 0x1

    iput-boolean v1, p0, Lkdz;->a:Z

    iget-object v1, p0, Lkdz;->d:Ljava/util/HashMap;

    iget-object p0, p0, Lkdz;->e:Ljava/util/Map;

    const-string v2, "event_id"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lxfz;

    const-string p0, "openIntentAsync"

    invoke-interface {v0, p0, v1}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2f
    return-void
.end method

.method public final l(I)V
    .registers 2

    return-void
.end method
