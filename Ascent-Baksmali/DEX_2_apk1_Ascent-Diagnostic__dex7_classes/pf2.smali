.class public abstract Lpf2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final driver:Lr2p;


# direct methods
.method public constructor <init>(Lr2p;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf2;->driver:Lr2p;

    return-void
.end method


# virtual methods
.method public final createArguments(I)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_5

    const-string p0, "()"

    return-object p0

    :cond_5
    mul-int/lit8 p0, p1, 0x2

    add-int/lit8 p0, p0, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "(?"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x0

    :goto_16
    if-ge p0, p1, :cond_20

    const-string v1, ",?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    goto :goto_16

    :cond_20
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDriver()Lr2p;
    .registers 1

    iget-object p0, p0, Lpf2;->driver:Lr2p;

    return-object p0
.end method

.method public final notifyQueries(ILkotlin/jvm/functions/Function1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lpf2;->driver:Lr2p;

    invoke-interface {v0}, Lr2p;->R0()Luns;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iget-object p0, v0, Luns;->d:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    new-instance p0, Lof2;

    invoke-direct {p0, v1}, Lof2;-><init>(B)V

    iput-object v0, p0, Lof2;->d:Ljava/lang/Object;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-void

    :cond_20
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Lof2;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lof2;-><init>(B)V

    iput-object p1, v0, Lof2;->d:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lpf2;->driver:Lr2p;

    new-array p2, v1, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Lr2p;->r3([Ljava/lang/String;)V

    return-void
.end method

.method public final postTransactionCleanup(Luns;Luns;Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Luns;",
            "Luns;",
            "Ljava/lang/Throwable;",
            "TR;)TR;"
        }
    .end annotation

    iget-object v0, p1, Luns;->d:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Luns;->c:Ljava/util/ArrayList;

    iget-object v2, p1, Luns;->b:Ljava/util/ArrayList;

    iget-object v3, p1, Luns;->e:Ljava/util/LinkedHashSet;

    iget-boolean v4, p1, Luns;->f:Z

    const/4 v5, 0x0

    if-nez p2, :cond_91

    if-eqz v4, :cond_4c

    iget-boolean p1, p1, Luns;->g:Z

    if-nez p1, :cond_14

    goto :goto_4c

    :cond_14
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2e

    iget-object p0, p0, Lpf2;->driver:Lr2p;

    new-array p1, v5, [Ljava/lang/String;

    invoke-interface {v3, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Lr2p;->r3([Ljava/lang/String;)V

    :cond_2e
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_48

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_38

    :cond_48
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_ae

    :cond_4c
    :goto_4c
    :try_start_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_50
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_62

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5f
    .catchall {:try_start_4c .. :try_end_5f} :catchall_60

    goto :goto_50

    :catchall_60
    move-exception p0

    goto :goto_66

    :cond_62
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_ae

    :goto_66
    if-eqz p3, :cond_90

    new-instance p1, Ljava/lang/Throwable;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Exception while rolling back from an exception.\nOriginal exception: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    const-string p4, "\nwith cause "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "\n\nRollback exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_90
    throw p0

    :cond_91
    if-eqz v4, :cond_98

    iget-boolean p0, p1, Luns;->g:Z

    if-eqz p0, :cond_98

    const/4 v5, 0x1

    :cond_98
    iput-boolean v5, p2, Luns;->g:Z

    iget-object p0, p2, Luns;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p2, Luns;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p2, Luns;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p2, Luns;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_ae
    if-nez p3, :cond_b1

    return-object p4

    :cond_b1
    throw p3
.end method
