.class public abstract Ll2g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static varargs a(Llie;[Loik;)V
    .registers 8

    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkie;

    iget-object v1, v1, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    array-length v2, p1

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v2, :cond_6

    aget-object v4, p1, v3

    iget-object v5, v1, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v1, v4}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll67;

    goto :goto_2a

    :cond_29
    const/4 v4, 0x0

    :goto_2a
    if-eqz v4, :cond_30

    invoke-interface {v4}, Ll67;->destroy()V

    goto :goto_6

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_33
    invoke-virtual {p0}, Li0e;->clear()V

    return-void
.end method
