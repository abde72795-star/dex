.class public Lm1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/util/Iterator;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln1;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lm1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1;->f:Ljava/lang/Object;

    iget-object p1, p1, Ln1;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lm1;->d:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lv1;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lm1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1;->f:Ljava/lang/Object;

    iget-object p1, p1, Lv1;->d:Ljava/util/Collection;

    iput-object p1, p0, Lm1;->e:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_17

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_1b

    :cond_17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    iput-object p1, p0, Lm1;->d:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lm1;->f:Ljava/lang/Object;

    check-cast v0, Lv1;

    invoke-virtual {v0}, Lv1;->b()V

    iget-object v0, v0, Lv1;->d:Ljava/util/Collection;

    iget-object p0, p0, Lm1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-ne v0, p0, :cond_10

    return-void

    :cond_10
    invoke-static {}, Lyhl;->r()V

    return-void
.end method

.method public final hasNext()Z
    .registers 2

    iget-byte v0, p0, Lm1;->c:B

    packed-switch v0, :pswitch_data_1e

    invoke-virtual {p0}, Lm1;->a()V

    iget-object p0, p0, Lm1;->d:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_f
    iget-object p0, p0, Lm1;->d:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_16
    iget-object p0, p0, Lm1;->d:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_16
        :pswitch_f
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lm1;->c:B

    packed-switch v0, :pswitch_data_38

    invoke-virtual {p0}, Lm1;->a()V

    iget-object p0, p0, Lm1;->d:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lm1;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, Lm1;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object v0, p0, Lm1;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, Lm1;->e:Ljava/lang/Object;

    iget-object p0, p0, Lm1;->f:Ljava/lang/Object;

    check-cast p0, Ln1;

    invoke-virtual {p0, v0}, Ln1;->a(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_f
    .end packed-switch
.end method

.method public final remove()V
    .registers 6

    iget-byte v0, p0, Lm1;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_62

    iget-object v0, p0, Lm1;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object p0, p0, Lm1;->f:Ljava/lang/Object;

    check-cast p0, Lv1;

    iget-object v0, p0, Lv1;->g:Ljhg;

    iget v1, v0, Ljhg;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ljhg;->g:I

    invoke-virtual {p0}, Lv1;->c()V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lm1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v2, p0, Lm1;->d:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, Lm1;->f:Ljava/lang/Object;

    check-cast v2, Lo1;

    iget-object v2, v2, Lo1;->d:Ljhg;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, v2, Ljhg;->g:I

    sub-int/2addr v4, v3

    iput v4, v2, Ljhg;->g:I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Lm1;->e:Ljava/lang/Object;

    return-void

    :pswitch_3f
    iget-object v0, p0, Lm1;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lm1;->f:Ljava/lang/Object;

    check-cast v0, Ln1;

    iget-object v0, v0, Ln1;->f:Ljhg;

    iget-object v2, p0, Lm1;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, v0, Ljhg;->g:I

    sub-int/2addr v3, v2

    iput v3, v0, Ljhg;->g:I

    iget-object v0, p0, Lm1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iput-object v1, p0, Lm1;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_1b
    .end packed-switch
.end method
