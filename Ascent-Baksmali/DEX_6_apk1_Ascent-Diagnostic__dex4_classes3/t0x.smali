.class public final Lt0x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lsww;

.field public b:Lsww;

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lt0x;

    iget-object v1, p0, Lt0x;->a:Lsww;

    invoke-virtual {v1}, Lsww;->a()Lsww;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lt0x;->a:Lsww;

    invoke-virtual {v1}, Lsww;->a()Lsww;

    move-result-object v1

    iput-object v1, v0, Lt0x;->b:Lsww;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lt0x;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lt0x;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsww;

    iget-object v2, v0, Lt0x;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lsww;->a()Lsww;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_36
    return-object v0
.end method
