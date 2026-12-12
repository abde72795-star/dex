.class public final Ljnv;
.super Liev;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, Lxhv;->c:Lxhv;

    if-eqz v0, :cond_49

    iget-object v0, v0, Lxhv;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdv;

    iget-object v2, p0, Liev;->c:Ljava/util/HashSet;

    iget-object v3, v1, Lwdv;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v1, Lwdv;->e:Lpm;

    iget-wide v2, p0, Liev;->e:J

    iget-wide v4, v1, Lpm;->e:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_14

    const/4 v2, 0x2

    iput v2, v1, Lpm;->d:I

    invoke-virtual {v1}, Lpm;->e()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v1, v1, Lpm;->a:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "setNativeViewHierarchy"

    sget-object v4, Lwov;->a:Lwov;

    invoke-virtual {v4, v2, v3, v1}, Lwov;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_49
    invoke-super {p0, p1}, Logv;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, Logv;->b:Lngv;

    iget-object v0, p1, Lngv;->a:Lorg/json/JSONObject;

    iget-object p0, p0, Liev;->d:Lorg/json/JSONObject;

    invoke-static {p0, v0}, Lciv;->e(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    iput-object p0, p1, Lngv;->a:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljnv;->a(Ljava/lang/String;)V

    return-void
.end method
