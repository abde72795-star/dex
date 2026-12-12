.class public final Lc45;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf45;


# virtual methods
.method public final a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .registers 11

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz25;

    iget-object v2, v0, Lz25;->a:Ljava/lang/String;

    if-eqz v2, :cond_36

    new-instance v7, Lb45;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lb45;->a:Ljava/lang/String;

    iput-object v0, v7, Lb45;->b:Lz25;

    new-instance v1, Lz25;

    iget-object v3, v0, Lz25;->b:Ljava/util/Set;

    iget-object v4, v0, Lz25;->c:Ljava/util/Set;

    iget-byte v5, v0, Lz25;->d:B

    iget-boolean v6, v0, Lz25;->e:Z

    iget-object v8, v0, Lz25;->g:Ljava/util/Set;

    invoke-direct/range {v1 .. v8}, Lz25;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILa45;Ljava/util/Set;)V

    move-object v0, v1

    :cond_36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3a
    return-object p0
.end method
