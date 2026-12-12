.class public abstract Lbj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lzi3;Ljava/util/ArrayList;)Leel;
    .registers 5

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v2}, Lzi3;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object v2

    invoke-virtual {v0, v2}, Llxb;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1e
    invoke-virtual {v0}, Loxb;->g()Leel;

    move-result-object p0

    return-object p0
.end method
