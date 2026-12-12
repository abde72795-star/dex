.class public final Laky;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lary;


# direct methods
.method public constructor <init>(Lary;)V
    .registers 2

    iput-object p1, p0, Laky;->c:Lary;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Laky;->c:Lary;

    invoke-virtual {p0}, Lary;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Laky;->c:Lary;

    invoke-virtual {p0, p1}, Lary;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Laky;->c:Lary;

    invoke-virtual {p0}, Lary;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance v0, Lb8y;

    invoke-direct {v0, p0}, Lb8y;-><init>(Lary;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Laky;->c:Lary;

    invoke-virtual {p0}, Lary;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_11
    invoke-virtual {p0, p1}, Lary;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lary;->l:Ljava/lang/Object;

    if-ne p0, p1, :cond_1b

    const/4 p0, 0x0

    return p0

    :cond_1b
    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Laky;->c:Lary;

    invoke-virtual {p0}, Lary;->size()I

    move-result p0

    return p0
.end method
