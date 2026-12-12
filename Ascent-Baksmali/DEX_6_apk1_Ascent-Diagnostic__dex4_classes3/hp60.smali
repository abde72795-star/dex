.class public abstract Lhp60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbl60;


# direct methods
.method public static final b(Lxk60;)Ljava/io/InputStream;
    .registers 5

    iget-object v0, p0, Lxk60;->a:Lyp60;

    iget-object v1, p0, Lxk60;->d:Landroid/net/Uri;

    invoke-interface {v0, v1}, Lyp60;->c(Landroid/net/Uri;)Lbo60;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lxk60;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static {v2, v0}, Llk60;->f(Ljava/util/ArrayList;Ljava/io/InputStream;)Llk60;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object p0, p0, Lxk60;->b:Luxb;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    return-object p0

    :cond_38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_43

    invoke-static {}, Lguv;->y()V

    return-object v0

    :cond_43
    invoke-static {v1}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/InputStream;

    throw v0
.end method
