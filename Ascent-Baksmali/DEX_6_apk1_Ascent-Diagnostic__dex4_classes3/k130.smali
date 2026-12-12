.class public final Lk130;
.super Lz030;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    sget-object v0, Llz20;->c:Llz20;

    if-eqz v0, :cond_47

    iget-object v0, v0, Llz20;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqy20;

    iget-object v2, p0, Lz030;->c:Ljava/util/HashSet;

    iget-object v3, v1, Lqy20;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v1, Lqy20;->d:Lh030;

    iget-wide v2, p0, Lz030;->e:J

    iget-wide v4, v1, Lh030;->c:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_14

    const/4 v2, 0x2

    iput-byte v2, v1, Lh030;->d:B

    invoke-virtual {v1}, Lh030;->c()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v1, v1, Lh030;->a:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "setNativeViewHierarchy"

    invoke-static {v2, v3, v1}, Lsz20;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_47
    invoke-super {p0, p1}, La130;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, La130;->b:Lu030;

    iget-object v0, p1, Lu030;->a:Lorg/json/JSONObject;

    iget-object p0, p0, Lz030;->d:Lorg/json/JSONObject;

    invoke-static {p0, v0}, Ln030;->e(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    iput-object p0, p1, Lu030;->a:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lk130;->a(Ljava/lang/String;)V

    return-void
.end method
