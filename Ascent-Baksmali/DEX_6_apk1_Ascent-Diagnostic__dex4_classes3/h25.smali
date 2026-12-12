.class public final Lh25;
.super Ljava/util/AbstractCollection;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Li25;


# direct methods
.method public constructor <init>(Li25;)V
    .registers 2

    iput-object p1, p0, Lh25;->c:Li25;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Lh25;->c:Li25;

    invoke-virtual {p0}, Li25;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object p0, p0, Lh25;->c:Li25;

    invoke-virtual {p0}, Li25;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance v0, Le25;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le25;-><init>(Li25;B)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lh25;->c:Li25;

    invoke-virtual {p0}, Li25;->size()I

    move-result p0

    return p0
.end method
