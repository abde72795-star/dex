.class public final Lju6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:La5e;

.field public b:Ldg2;

.field public c:[I

.field public d:I

.field public e:Lmh6;

.field public f:J

.field public g:Lytj;

.field public h:[Lhu6;

.field public i:Lfu8;

.field public j:Lue6;

.field public k:I

.field public l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

.field public m:Z


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 6

    iget-object v0, p0, Lju6;->j:Lue6;

    iget v1, p0, Lju6;->k:I

    invoke-virtual {v0, v1}, Lue6;->b(I)Ldfj;

    move-result-object v0

    iget-object v0, v0, Ldfj;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lju6;->c:[I

    array-length v2, p0

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_25

    aget v4, p0, v3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwm;

    iget-object v4, v4, Lwm;->c:Ljava/util/List;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_25
    return-object v1
.end method

.method public final b(I)Lhu6;
    .registers 14

    iget-object v0, p0, Lju6;->h:[Lhu6;

    aget-object v1, v0, p1

    iget-object v2, v1, Lhu6;->b:Lhml;

    iget-object v2, v2, Lhml;->b:Luxb;

    iget-object p0, p0, Lju6;->b:Ldg2;

    invoke-virtual {p0, v2}, Ldg2;->c(Ljava/util/List;)Lbg2;

    move-result-object v7

    if-eqz v7, :cond_2a

    iget-object p0, v1, Lhu6;->c:Lbg2;

    invoke-virtual {v7, p0}, Lbg2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    new-instance v3, Lhu6;

    iget-wide v4, v1, Lhu6;->e:J

    iget-object v6, v1, Lhu6;->b:Lhml;

    iget-object v8, v1, Lhu6;->a:Lej3;

    iget-wide v9, v1, Lhu6;->f:J

    iget-object v11, v1, Lhu6;->d:Lff6;

    invoke-direct/range {v3 .. v11}, Lhu6;-><init>(JLhml;Lbg2;Lej3;JLff6;)V

    aput-object v3, v0, p1

    return-object v3

    :cond_2a
    return-object v1
.end method
