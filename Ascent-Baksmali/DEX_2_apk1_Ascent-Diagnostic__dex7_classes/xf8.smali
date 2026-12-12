.class public final Lxf8;
.super Lzf8;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:J

.field public d:Lkjo;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lzf8;-><init>(I)V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lxf8;->c:J

    sget-object v0, Ljjo;->a:Ljjo;

    iput-object v0, p0, Lxf8;->d:Lkjo;

    return-void
.end method


# virtual methods
.method public final a(Ldka;)V
    .registers 2

    new-instance p0, Ljava/lang/IllegalAccessError;

    const-string p1, "You cannot set the modifier of an EmittableSizeBox"

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ldka;
    .registers 1

    iget-object p0, p0, Lzf8;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf8;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lqf8;->b()Ldka;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_12

    :cond_11
    return-object p0

    :cond_12
    :goto_12
    sget-object p0, Lbka;->a:Lbka;

    invoke-static {p0}, Lljo;->a(Ldka;)Ldka;

    move-result-object p0

    return-object p0
.end method

.method public final copy()Lqf8;
    .registers 4

    new-instance v0, Lxf8;

    invoke-direct {v0}, Lxf8;-><init>()V

    iget-wide v1, p0, Lxf8;->c:J

    iput-wide v1, v0, Lxf8;->c:J

    iget-object v1, p0, Lxf8;->d:Lkjo;

    iput-object v1, v0, Lxf8;->d:Lkjo;

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lzf8;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqf8;

    invoke-interface {v2}, Lqf8;->copy()Lqf8;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_30
    iget-object p0, v0, Lzf8;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EmittableSizeBox(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lxf8;->c:J

    invoke-static {v1, v2}, Liu7;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxf8;->d:Lkjo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children=[\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzf8;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n])"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
