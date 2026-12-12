.class public final Lm2g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln0e;
.implements Luik;


# instance fields
.field public c:Ljava/lang/Runnable;

.field public d:Llie;

.field public e:Ljava/util/Set;

.field public f:Ljava/util/Set;


# virtual methods
.method public final a(Lorg/chromium/ui/modelutil/PropertyModel;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Liik;

    iget-object p1, p0, Lm2g;->e:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lm2g;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_f
    return-void
.end method

.method public final l(Lp0e;II)V
    .registers 6

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p3, :cond_1e

    iget-object v0, p0, Lm2g;->d:Llie;

    add-int v1, p2, p1

    iget-object v0, v0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkie;

    iget-object v1, v0, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {v1, p0}, Lorg/chromium/ui/modelutil/PropertyModel;->a(Luik;)V

    iget-object v1, p0, Lm2g;->f:Ljava/util/Set;

    iget-object v0, v0, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1e
    iget-object p0, p0, Lm2g;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final q(II)V
    .registers 5

    iget-object p1, p0, Lm2g;->d:Llie;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    :goto_8
    iget-object v1, p1, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_20

    iget-object v1, p1, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkie;

    iget-object v1, v1, Lkie;->b:Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_20
    iget-object p1, p0, Lm2g;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_26
    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0, p0}, Lorg/chromium/ui/modelutil/PropertyModel;->m(Luik;)V

    goto :goto_26

    :cond_3c
    iput-object p2, p0, Lm2g;->f:Ljava/util/Set;

    iget-object p0, p0, Lm2g;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
