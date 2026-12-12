.class public final Lsy0;
.super Lmco;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final b(Liqf;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
    .registers 16

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    const/16 p1, 0x74

    const/4 v0, 0x0

    if-ne p0, p1, :cond_dd

    new-instance p0, Lwpi;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lwpi;-><init>([BI)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lwpi;->n(I)V

    invoke-virtual {p0, p1}, Lwpi;->g(I)I

    move-result p2

    invoke-virtual {p0}, Lwpi;->d()I

    move-result v1

    add-int/2addr v1, p2

    const/4 p2, 0x4

    sub-int/2addr v1, p2

    const/16 v2, 0x2c

    invoke-virtual {p0, v2}, Lwpi;->n(I)V

    invoke-virtual {p0, p1}, Lwpi;->g(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lwpi;->o(I)V

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lwpi;->n(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3c
    :goto_3c
    invoke-virtual {p0}, Lwpi;->d()I

    move-result v4

    if-ge v4, v1, :cond_d0

    const/16 v4, 0x30

    invoke-virtual {p0, v4}, Lwpi;->n(I)V

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, Lwpi;->g(I)I

    move-result v5

    invoke-virtual {p0, p2}, Lwpi;->n(I)V

    invoke-virtual {p0, p1}, Lwpi;->g(I)I

    move-result v6

    invoke-virtual {p0}, Lwpi;->d()I

    move-result v7

    add-int/2addr v7, v6

    move-object v6, v0

    move-object v8, v6

    :goto_5b
    invoke-virtual {p0}, Lwpi;->d()I

    move-result v9

    if-ge v9, v7, :cond_b9

    invoke-virtual {p0, v4}, Lwpi;->g(I)I

    move-result v9

    invoke-virtual {p0, v4}, Lwpi;->g(I)I

    move-result v10

    invoke-virtual {p0}, Lwpi;->d()I

    move-result v11

    add-int/2addr v11, v10

    const/4 v12, 0x2

    if-ne v9, v12, :cond_a2

    invoke-virtual {p0, v2}, Lwpi;->g(I)I

    move-result v9

    invoke-virtual {p0, v4}, Lwpi;->n(I)V

    const/4 v10, 0x3

    if-ne v9, v10, :cond_b3

    :cond_7b
    invoke-virtual {p0}, Lwpi;->d()I

    move-result v9

    if-ge v9, v11, :cond_b3

    invoke-virtual {p0, v4}, Lwpi;->g(I)I

    move-result v6

    sget-object v9, Lc54;->a:Ljava/nio/charset/Charset;

    new-array v10, v6, [B

    invoke-virtual {p0, v6, v10}, Lwpi;->i(I[B)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v10, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, v4}, Lwpi;->g(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_96
    if-ge v10, v9, :cond_7b

    invoke-virtual {p0, v4}, Lwpi;->g(I)I

    move-result v12

    invoke-virtual {p0, v12}, Lwpi;->o(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_96

    :cond_a2
    const/16 v12, 0x15

    if-ne v9, v12, :cond_b3

    sget-object v8, Lc54;->a:Ljava/nio/charset/Charset;

    new-array v9, v10, [B

    invoke-virtual {p0, v10, v9}, Lwpi;->i(I[B)V

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v8, v10

    :cond_b3
    mul-int/lit8 v11, v11, 0x8

    invoke-virtual {p0, v11}, Lwpi;->l(I)V

    goto :goto_5b

    :cond_b9
    mul-int/lit8 v7, v7, 0x8

    invoke-virtual {p0, v7}, Lwpi;->l(I)V

    if-eqz v6, :cond_3c

    if-eqz v8, :cond_3c

    new-instance v4, Landroidx/media3/extractor/metadata/dvbsi/AppInfoTable;

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroidx/media3/extractor/metadata/dvbsi/AppInfoTable;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c

    :cond_d0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d7

    goto :goto_dd

    :cond_d7
    new-instance p0, Landroidx/media3/common/Metadata;

    invoke-direct {p0, v3}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_dd
    :goto_dd
    return-object v0
.end method
