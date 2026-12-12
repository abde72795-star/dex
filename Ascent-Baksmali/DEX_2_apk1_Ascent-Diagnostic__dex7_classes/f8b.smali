.class public final Lf8b;
.super Lehm;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public H:Ljava/util/Map;

.field public I:Landroidx/media3/common/DrmInitData;


# virtual methods
.method public final k(Landroidx/media3/common/b;)Landroidx/media3/common/b;
    .registers 12

    iget-object v0, p0, Lf8b;->I:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    iget-object v0, p1, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    :goto_7
    if-eqz v0, :cond_16

    iget-object v1, p0, Lf8b;->H:Ljava/util/Map;

    iget-object v2, v0, Landroidx/media3/common/DrmInitData;->e:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/DrmInitData;

    if-eqz v1, :cond_16

    move-object v0, v1

    :cond_16
    iget-object v1, p1, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    const/4 v2, 0x0

    if-nez v1, :cond_1d

    :goto_1b
    move-object v1, v2

    goto :goto_5e

    :cond_1d
    iget-object v3, v1, Landroidx/media3/common/Metadata;->c:[Landroidx/media3/common/Metadata$Entry;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_22
    const/4 v7, -0x1

    if-ge v6, v4, :cond_3b

    aget-object v8, v3, v6

    instance-of v9, v8, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    if-eqz v9, :cond_38

    check-cast v8, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    const-string v9, "com.apple.streaming.transportStreamTimestamp"

    iget-object v8, v8, Landroidx/media3/extractor/metadata/id3/PrivFrame;->d:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_38

    goto :goto_3c

    :cond_38
    add-int/lit8 v6, v6, 0x1

    goto :goto_22

    :cond_3b
    move v6, v7

    :goto_3c
    if-ne v6, v7, :cond_3f

    goto :goto_5e

    :cond_3f
    const/4 v1, 0x1

    if-ne v4, v1, :cond_43

    goto :goto_1b

    :cond_43
    add-int/lit8 v1, v4, -0x1

    new-array v1, v1, [Landroidx/media3/common/Metadata$Entry;

    :goto_47
    if-ge v5, v4, :cond_58

    if-eq v5, v6, :cond_55

    if-ge v5, v6, :cond_4f

    move v2, v5

    goto :goto_51

    :cond_4f
    add-int/lit8 v2, v5, -0x1

    :goto_51
    aget-object v7, v3, v5

    aput-object v7, v1, v2

    :cond_55
    add-int/lit8 v5, v5, 0x1

    goto :goto_47

    :cond_58
    new-instance v2, Landroidx/media3/common/Metadata;

    invoke-direct {v2, v1}, Landroidx/media3/common/Metadata;-><init>([Landroidx/media3/common/Metadata$Entry;)V

    goto :goto_1b

    :goto_5e
    iget-object v2, p1, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    if-ne v0, v2, :cond_66

    iget-object v2, p1, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    if-eq v1, v2, :cond_72

    :cond_66
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lx2a;

    move-result-object p1

    iput-object v0, p1, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    iput-object v1, p1, Lx2a;->i:Landroidx/media3/common/Metadata;

    invoke-virtual {p1}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p1

    :cond_72
    invoke-super {p0, p1}, Lehm;->k(Landroidx/media3/common/b;)Landroidx/media3/common/b;

    move-result-object p0

    return-object p0
.end method
