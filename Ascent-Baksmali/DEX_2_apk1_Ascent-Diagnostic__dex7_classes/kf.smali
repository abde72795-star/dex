.class public final synthetic Lkf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public synthetic c:Lpf;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lbf;

.field public synthetic f:Ldf;


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 7

    iget-object p1, p0, Lkf;->c:Lpf;

    iget-object v0, p1, Lpf;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lkf;->d:Ljava/lang/String;

    iget-object v2, p0, Lkf;->e:Lbf;

    iget-object p0, p0, Lkf;->f:Ldf;

    sget-object v3, Lzrd;->ON_START:Lzrd;

    if-ne v3, p2, :cond_43

    iget-object p2, p1, Lpf;->g:Landroid/os/Bundle;

    iget-object p1, p1, Lpf;->f:Ljava/util/LinkedHashMap;

    new-instance v3, Lmf;

    invoke-direct {v3, p0, v2}, Lmf;-><init>(Ldf;Lbf;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lbf;->a(Ljava/lang/Object;)V

    :cond_2a
    const-class p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p2, v1, p1}, Lvi3;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    if-eqz p1, :cond_52

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p2, p1, Landroidx/activity/result/ActivityResult;->c:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->d:Landroid/content/Intent;

    invoke-virtual {p0, p2, p1}, Ldf;->parseResult(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Lbf;->a(Ljava/lang/Object;)V

    return-void

    :cond_43
    sget-object p0, Lzrd;->ON_STOP:Lzrd;

    if-ne p0, p2, :cond_4b

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4b
    sget-object p0, Lzrd;->ON_DESTROY:Lzrd;

    if-ne p0, p2, :cond_52

    invoke-virtual {p1, v1}, Lpf;->f(Ljava/lang/String;)V

    :cond_52
    return-void
.end method
