.class public final Lt9m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxof;


# instance fields
.field public synthetic c:Lv9m;


# virtual methods
.method public final K1(Lrmf;)Z
    .registers 3

    iget-object p0, p0, Lt9m;->c:Lv9m;

    iget-object v0, p0, Lv9m;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lv9m;->f()Z

    move-result p0

    return p0
.end method

.method public final close()V
    .registers 2

    iget-object p0, p0, Lt9m;->c:Lv9m;

    iget-object p0, p0, Lv9m;->d:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkip;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lkip;->close()V

    :cond_14
    return-void
.end method
