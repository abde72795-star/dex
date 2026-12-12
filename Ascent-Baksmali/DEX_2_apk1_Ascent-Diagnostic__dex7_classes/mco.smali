.class public abstract Lmco;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Liqf;)Landroidx/media3/common/Metadata;
    .registers 4

    iget-object v0, p1, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    invoke-static {v1}, Lpb1;->b(Z)V

    invoke-virtual {p0, p1, v0}, Lmco;->b(Liqf;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public b(Liqf;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
    .registers 4

    new-instance p0, Landroidx/media3/common/Metadata;

    new-instance p1, Lxpi;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {p1, v0, p2}, Lxpi;-><init>([BI)V

    invoke-static {p1}, Lnp8;->c(Lxpi;)Landroidx/media3/extractor/metadata/emsg/EventMessage;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Landroidx/media3/common/Metadata$Entry;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-direct {p0, p2}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    return-object p0
.end method
