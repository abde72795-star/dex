.class public final Lh6z;
.super Lub6;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/util/List;

.field public e:Lk6z;

.field public f:Lub6;

.field public g:Lyf10;


# virtual methods
.method public final extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lh6z;->f:Lub6;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lub6;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    iget-object p0, p0, Lh6z;->f:Lub6;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lub6;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onActivityResized(IILandroid/os/Bundle;)V
    .registers 4

    iget-object p0, p0, Lh6z;->f:Lub6;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lub6;->onActivityResized(IILandroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final onMessageChannelReady(Landroid/os/Bundle;)V
    .registers 4

    iget-object v0, p0, Lh6z;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lh6z;->f:Lub6;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Lub6;->onMessageChannelReady(Landroid/os/Bundle;)V

    :cond_d
    return-void
.end method

.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .registers 7

    iget-object v0, p0, Lh6z;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lh6z;->f:Lub6;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1, p2}, Lub6;->onNavigationEvent(ILandroid/os/Bundle;)V

    :cond_d
    iget-object p2, p0, Lh6z;->e:Lk6z;

    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lk6z;->j:J

    iget-object v0, p0, Lh6z;->d:Ljava/util/List;

    if-eqz v0, :cond_64

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_64

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p1, La5z;->wb:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p2, Lk6z;->i:J

    iget-object p1, p2, Lk6z;->e:Lj6z;

    if-nez p1, :cond_4d

    new-instance p1, Lj6z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lj6z;->c:Lk6z;

    iput-object p1, p2, Lk6z;->e:Lj6z;

    :cond_4d
    invoke-virtual {p2}, Lk6z;->d()V

    new-instance p1, Landroid/util/Pair;

    const-string p2, "pe"

    const-string v0, "pact_reqpmc"

    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Landroid/util/Pair;

    move-result-object p1

    const-string p2, "pact_action"

    iget-object p0, p0, Lh6z;->g:Lyf10;

    invoke-static {p0, p2, p1}, Lsy60;->d(Lyf10;Ljava/lang/String;[Landroid/util/Pair;)V

    :cond_64
    return-void
.end method

.method public final onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 7

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "gpa"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_3a

    iget-object v1, p0, Lh6z;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "pact_con"

    new-instance v2, Landroid/util/Pair;

    const-string v3, "pe"

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Landroid/util/Pair;

    move-result-object v1

    const-string v2, "pact_action"

    iget-object v3, p0, Lh6z;->g:Lyf10;

    invoke-static {v3, v2, v1}, Lsy60;->d(Lyf10;Ljava/lang/String;[Landroid/util/Pair;)V

    iget-object v1, p0, Lh6z;->e:Lk6z;

    const-string v2, "paw_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk6z;->a(Ljava/lang/String;)V
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_33} :catch_34

    goto :goto_3a

    :catch_34
    move-exception v0

    const-string v1, "Message is not in JSON format: "

    invoke-static {v1, v0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    :goto_3a
    iget-object p0, p0, Lh6z;->f:Lub6;

    if-eqz p0, :cond_41

    invoke-virtual {p0, p1, p2}, Lub6;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_41
    return-void
.end method

.method public final onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .registers 5

    iget-object p0, p0, Lh6z;->f:Lub6;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2, p3, p4}, Lub6;->onRelationshipValidationResult(ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    :cond_7
    return-void
.end method
