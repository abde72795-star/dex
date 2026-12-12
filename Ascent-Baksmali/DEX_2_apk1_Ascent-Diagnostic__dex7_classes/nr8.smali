.class public abstract Lnr8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final mapper:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lq2p;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr8;->mapper:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Lnr8;Lq2p;)Lcrk;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    move-object v1, p1

    check-cast v1, Lsf0;

    invoke-virtual {v1}, Lsf0;->f()Lcrk;

    move-result-object v1

    iget-object v1, v1, Lcrk;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lnr8;->mapper:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_20
    invoke-static {v0}, Lcrk;->a(Ljava/lang/Object;)Lcrk;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lnr8;Lq2p;)Lcrk;
    .registers 5

    move-object v0, p1

    check-cast v0, Lsf0;

    invoke-virtual {v0}, Lsf0;->f()Lcrk;

    move-result-object v1

    iget-object v1, v1, Lcrk;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_17

    invoke-static {v2}, Lcrk;->a(Ljava/lang/Object;)Lcrk;

    move-result-object p0

    return-object p0

    :cond_17
    iget-object v1, p0, Lnr8;->mapper:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lsf0;->f()Lcrk;

    move-result-object v0

    iget-object v0, v0, Lcrk;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {p1}, Lcrk;->a(Ljava/lang/Object;)Lcrk;

    move-result-object p0

    return-object p0

    :cond_30
    const-string p1, "ResultSet returned more than 1 row for "

    invoke-static {p0, p1}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public abstract execute(Lkotlin/jvm/functions/Function1;)Ldrk;
.end method

.method public final executeAsList()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmr8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmr8;-><init>(B)V

    iput-object p0, v0, Lmr8;->d:Lnr8;

    invoke-virtual {p0, v0}, Lnr8;->execute(Lkotlin/jvm/functions/Function1;)Ldrk;

    move-result-object p0

    invoke-interface {p0}, Ldrk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final executeAsOne()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lnr8;->executeAsOneOrNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ResultSet returned null for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final executeAsOneOrNull()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lmr8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmr8;-><init>(B)V

    iput-object p0, v0, Lmr8;->d:Lnr8;

    invoke-virtual {p0, v0}, Lnr8;->execute(Lkotlin/jvm/functions/Function1;)Ldrk;

    move-result-object p0

    invoke-interface {p0}, Ldrk;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getMapper()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lq2p;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnr8;->mapper:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
