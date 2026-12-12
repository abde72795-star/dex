.class public final Lss30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lrr30;


# virtual methods
.method public final varargs a(Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    if-nez p1, :cond_3d

    new-instance p0, Ljava/lang/NullPointerException;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    if-nez v0, :cond_21

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_14

    :cond_2a
    const/16 p1, 0x5d

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "null key in entry: null="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3d
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_48

    goto :goto_8d

    :cond_48
    iget-object v1, p0, Lss30;->a:Lrr30;

    if-nez v1, :cond_53

    new-instance v1, Lrr30;

    invoke-direct {v1}, Lrr30;-><init>()V

    iput-object v1, p0, Lss30;->a:Lrr30;

    :cond_53
    invoke-virtual {v1, p1}, Lrr30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfs30;

    if-nez v1, :cond_7c

    instance-of v1, p2, Ljava/util/Set;

    const/4 v2, 0x4

    if-eqz v1, :cond_6a

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_6a
    invoke-static {v2}, Lrs30;->t(I)Lqs30;

    move-result-object v1

    iget-object p2, p0, Lss30;->a:Lrr30;

    if-nez p2, :cond_79

    new-instance p2, Lrr30;

    invoke-direct {p2}, Lrr30;-><init>()V

    iput-object p2, p0, Lss30;->a:Lrr30;

    :cond_79
    invoke-virtual {p2, p1, v1}, Lrr30;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7c
    :goto_7c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_8d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lir30;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lfs30;->c(Ljava/lang/Object;)Lfs30;

    goto :goto_7c

    :cond_8d
    :goto_8d
    return-void
.end method
