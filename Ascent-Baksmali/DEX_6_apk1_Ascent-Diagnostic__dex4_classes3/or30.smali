.class public final Lor30;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lrr30;


# direct methods
.method public synthetic constructor <init>(Lrr30;)V
    .registers 2

    iput-object p1, p0, Lor30;->c:Lrr30;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Lor30;->c:Lrr30;

    invoke-virtual {p0}, Lrr30;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lor30;->c:Lrr30;

    invoke-virtual {p0, p1}, Lrr30;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lor30;->c:Lrr30;

    invoke-virtual {p0}, Lrr30;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance v0, Ljr30;

    invoke-direct {v0, p0}, Ljr30;-><init>(Lrr30;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Lor30;->c:Lrr30;

    invoke-virtual {p0}, Lrr30;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_11
    invoke-virtual {p0, p1}, Lrr30;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lrr30;->l:Ljava/lang/Object;

    if-ne p0, p1, :cond_1b

    const/4 p0, 0x0

    return p0

    :cond_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lor30;->c:Lrr30;

    invoke-virtual {p0}, Lrr30;->size()I

    move-result p0

    return p0
.end method
