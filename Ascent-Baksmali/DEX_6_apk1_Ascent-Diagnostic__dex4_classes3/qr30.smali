.class public final Lqr30;
.super Ljava/util/AbstractCollection;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lrr30;


# direct methods
.method public synthetic constructor <init>(Lrr30;)V
    .registers 2

    iput-object p1, p0, Lqr30;->c:Lrr30;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Lqr30;->c:Lrr30;

    invoke-virtual {p0}, Lrr30;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lqr30;->c:Lrr30;

    invoke-virtual {p0}, Lrr30;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance v0, Llr30;

    invoke-direct {v0, p0}, Llr30;-><init>(Lrr30;)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lqr30;->c:Lrr30;

    invoke-virtual {p0}, Lrr30;->size()I

    move-result p0

    return p0
.end method
