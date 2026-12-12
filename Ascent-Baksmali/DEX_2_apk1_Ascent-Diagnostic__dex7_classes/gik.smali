.class public final Lgik;
.super Li0e;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lfik;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Li0e;-><init>()V

    new-instance v0, Lfik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfik;->c:Lgik;

    iput-object v0, p0, Lgik;->e:Lfik;

    return-void
.end method


# virtual methods
.method public final D(I)Ljava/lang/Object;
    .registers 2

    invoke-super {p0, p1}, Li0e;->D(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object p0, p0, Lgik;->e:Lfik;

    invoke-virtual {p1, p0}, Lorg/chromium/ui/modelutil/PropertyModel;->m(Luik;)V

    return-object p1
.end method

.method public final E(II)V
    .registers 6

    const/4 p1, 0x0

    move v0, p1

    :goto_2
    if-ge v0, p2, :cond_14

    iget-object v1, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object v2, p0, Lgik;->e:Lfik;

    invoke-virtual {v1, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->m(Luik;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_14
    invoke-super {p0, p1, p2}, Li0e;->E(II)V

    return-void
.end method

.method public final H(Ljava/util/Collection;)V
    .registers 5

    iget-object v0, p0, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lgik;->e:Lfik;

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {v1, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->m(Luik;)V

    goto :goto_6

    :cond_18
    invoke-super {p0, p1}, Li0e;->H(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/ui/modelutil/PropertyModel;

    invoke-virtual {p1, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->a(Luik;)V

    goto :goto_1f

    :cond_2f
    return-void
.end method

.method public final w(ILjava/util/Collection;)V
    .registers 4

    invoke-super {p0, p1, p2}, Li0e;->w(ILjava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object v0, p0, Lgik;->e:Lfik;

    invoke-virtual {p2, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->a(Luik;)V

    goto :goto_7

    :cond_19
    return-void
.end method

.method public final y(Llie;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Li0e;->y(Llie;I)V

    iget-object p1, p1, Li0e;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/ui/modelutil/PropertyModel;

    iget-object v0, p0, Lgik;->e:Lfik;

    invoke-virtual {p2, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->a(Luik;)V

    goto :goto_9

    :cond_1b
    return-void
.end method
