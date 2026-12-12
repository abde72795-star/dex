.class public final Lny30;
.super Lgy30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/util/List;


# direct methods
.method public constructor <init>(Lks30;Z)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lgy30;-><init>(Lgs30;ZZ)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1c

    :cond_d
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    const-string v0, "initialArraySize"

    invoke-static {p2, v0}, Lir30;->b(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    move-object p2, v0

    :goto_1c
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_2a

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2a
    iput-object p2, p0, Lny30;->r:Ljava/util/List;

    invoke-virtual {p0}, Lgy30;->u()V

    return-void
.end method


# virtual methods
.method public final q(I)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lgy30;->n:Lgs30;

    iput-object p1, p0, Lny30;->r:Ljava/util/List;

    return-void
.end method

.method public final v(ILjava/lang/Object;)V
    .registers 4

    iget-object p0, p0, Lny30;->r:Ljava/util/List;

    if-eqz p0, :cond_e

    new-instance v0, Loy30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Loy30;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void
.end method

.method public final w()V
    .registers 4

    iget-object v0, p0, Lny30;->r:Ljava/util/List;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "initialArraySize"

    invoke-static {v1, v2}, Lir30;->b(ILjava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loy30;

    if-eqz v1, :cond_27

    iget-object v1, v1, Loy30;->a:Ljava/lang/Object;

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmx30;->c(Ljava/lang/Object;)Z

    :cond_33
    return-void
.end method
