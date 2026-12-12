.class public final Lyads/kc6;
.super Lyads/eb6;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lyads/ob6;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lyads/eb6;-><init>(Lyads/ob6;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4d

    sget-object v0, Lyads/wb6;->c:Lyads/wb6;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lyads/wb6;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gb6;

    iget-object v2, p0, Lyads/eb6;->c:Ljava/util/HashSet;

    iget-object v3, v1, Lyads/gb6;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v1, Lyads/gb6;->e:Lyads/ha;

    iget-wide v2, p0, Lyads/eb6;->e:J

    iget-wide v4, v1, Lyads/ha;->f:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_14

    const/4 v2, 0x2

    iput v2, v1, Lyads/ha;->e:I

    sget-object v2, Lyads/qc6;->a:Lyads/qc6;

    iget-object v3, v1, Lyads/ha;->b:Lyads/qb6;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    iget-object v1, v1, Lyads/ha;->a:Ljava/lang/String;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setNativeViewHierarchy"

    invoke-virtual {v2, v3, v4, v1}, Lyads/qc6;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_4d
    invoke-super {p0, p1}, Lyads/pb6;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p1, p0, Lyads/eb6;->d:Lorg/json/JSONObject;

    iget-object v0, p0, Lyads/pb6;->b:Lyads/ob6;

    iget-object v0, v0, Lyads/ob6;->a:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lyads/ub6;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    iget-object p1, p0, Lyads/pb6;->b:Lyads/ob6;

    iget-object p0, p0, Lyads/eb6;->d:Lorg/json/JSONObject;

    iput-object p0, p1, Lyads/ob6;->a:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/kc6;->a(Ljava/lang/String;)V

    return-void
.end method
