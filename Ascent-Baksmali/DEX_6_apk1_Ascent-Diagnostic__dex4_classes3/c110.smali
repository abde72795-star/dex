.class public final Lc110;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Lvv20;

.field public c:Lpy60;

.field public d:Ljt20;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    iget-object p1, p0, Lc110;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld110;

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_24

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_24

    :cond_19
    iget-object v0, p0, Lc110;->b:Lvv20;

    iget-object v1, p0, Lc110;->c:Lpy60;

    iget-object p0, p0, Lc110;->d:Ljt20;

    iget-object p1, p1, Ld110;->F:Lkr00;

    invoke-virtual {v0, p2, v1, p0, p1}, Lvv20;->b(Ljava/lang/String;Lpy60;Ljt20;Lkr00;)V

    :cond_24
    :goto_24
    return-void
.end method
