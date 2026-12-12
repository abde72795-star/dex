.class public final Lylv;
.super Liev;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 8

    sget-object v0, Lxhv;->c:Lxhv;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lxhv;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdv;

    iget-object v2, p0, Liev;->c:Ljava/util/HashSet;

    iget-object v3, v1, Lwdv;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v1, Lwdv;->e:Lpm;

    iget-wide v2, p0, Liev;->e:J

    iget-wide v4, v1, Lpm;->e:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_e

    iget v2, v1, Lpm;->d:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_e

    iput v3, v1, Lpm;->d:I

    invoke-virtual {v1}, Lpm;->e()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v1, v1, Lpm;->a:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "setNativeViewHierarchy"

    sget-object v4, Lwov;->a:Lwov;

    invoke-virtual {v4, v2, v3, v1}, Lwov;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_47
    invoke-super {p0, p1}, Logv;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Liev;->d:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lylv;->a(Ljava/lang/String;)V

    return-void
.end method
