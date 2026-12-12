.class public final Lxy20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lfz20;

.field public b:Landroid/webkit/WebView;

.field public c:Ll130;

.field public d:Ljava/util/HashMap;

.field public e:Lpz20;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 10

    new-instance v0, Lqy20;

    sget-object v1, Lyy20;->e:Lyy20;

    const/4 v2, 0x0

    sget-object v3, Lry20;->d:Lry20;

    sget-object v4, Luy20;->d:Luy20;

    invoke-static {v3, v4, v1, v1, v2}, Lny20;->a(Lry20;Luy20;Lyy20;Lyy20;Z)Lny20;

    move-result-object v1

    iget-object v3, p0, Lxy20;->a:Lfz20;

    iget-object v4, p0, Lxy20;->b:Landroid/webkit/WebView;

    new-instance v2, Loy20;

    sget-object v7, Lpy20;->d:Lpy20;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Loy20;-><init>(Lfz20;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lpy20;)V

    invoke-direct {v0, v1, v2, p1}, Lqy20;-><init>(Lny20;Loy20;Ljava/lang/String;)V

    iget-object v1, p0, Lxy20;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lxy20;->c:Ll130;

    if-nez p1, :cond_28

    const/4 p1, 0x0

    goto :goto_2e

    :cond_28
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_2e
    invoke-virtual {v0, p1}, Lqy20;->b(Landroid/view/View;)V

    iget-object p0, p0, Lxy20;->e:Lpz20;

    iget-object p0, p0, Lpz20;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loz20;

    iget-object v1, p1, Loz20;->a:Ll130;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object p1, p1, Loz20;->c:Lty20;

    iget-boolean v2, v0, Lqy20;->f:Z

    if-eqz v2, :cond_54

    goto :goto_39

    :cond_54
    iget-object v2, v0, Lqy20;->b:Lpz20;

    invoke-virtual {v2, v1, p1}, Lpz20;->a(Landroid/view/View;Lty20;)V

    goto :goto_39

    :cond_5a
    invoke-virtual {v0}, Lqy20;->a()V

    return-void
.end method
