.class public abstract Ly5u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/List;)Landroidx/media3/common/Metadata;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_63

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget v4, Leit;->a:I

    const-string v4, "="

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    const-string v7, "VorbisUtil"

    if-eq v6, v5, :cond_2b

    const-string v4, "Failed to parse Vorbis comment: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_60

    :cond_2b
    aget-object v3, v4, v1

    const-string v5, "METADATA_BLOCK_PICTURE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_50

    :try_start_36
    aget-object v3, v4, v5

    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    new-instance v4, Lxpi;

    invoke-direct {v4, v3}, Lxpi;-><init>([B)V

    invoke-static {v4}, Landroidx/media3/extractor/metadata/flac/PictureFrame;->c(Lxpi;)Landroidx/media3/extractor/metadata/flac/PictureFrame;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_48
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_48} :catch_49

    goto :goto_60

    :catch_49
    move-exception v3

    const-string v4, "Failed to parse vorbis picture"

    invoke-static {v7, v4, v3}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_60

    :cond_50
    new-instance v3, Landroidx/media3/extractor/metadata/vorbis/VorbisComment;

    aget-object v6, v4, v1

    aget-object v4, v4, v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Landroidx/media3/extractor/metadata/flac/VorbisComment;->c:Ljava/lang/String;

    iput-object v4, v3, Landroidx/media3/extractor/metadata/flac/VorbisComment;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_60
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_63
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6b

    const/4 p0, 0x0

    goto :goto_70

    :cond_6b
    new-instance p0, Landroidx/media3/common/Metadata;

    invoke-direct {p0, v0}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    :goto_70
    return-object p0
.end method

.method public static b(Lxpi;ZZ)Lv5u;
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, Ly5u;->c(ILxpi;Z)Z

    :cond_7
    invoke-virtual {p0}, Lxpi;->l()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v1}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    invoke-virtual {p0}, Lxpi;->l()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [Ljava/lang/String;

    :goto_18
    int-to-long v3, v0

    cmp-long v3, v3, v1

    if-gez v3, :cond_2d

    invoke-virtual {p0}, Lxpi;->l()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2d
    if-eqz p2, :cond_40

    invoke-virtual {p0}, Lxpi;->u()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_38

    goto :goto_40

    :cond_38
    const-string p0, "framing bit expected to be set"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_40
    :goto_40
    new-instance p0, Lv5u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5u;->a:[Ljava/lang/String;

    return-object p0
.end method

.method public static c(ILxpi;Z)Z
    .registers 6

    invoke-virtual {p1}, Lxpi;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ge v0, v1, :cond_22

    if-eqz p2, :cond_b

    goto :goto_77

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "too short header: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lxpi;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_22
    invoke-virtual {p1}, Lxpi;->u()I

    move-result v0

    if-eq v0, p0, :cond_42

    if-eqz p2, :cond_2b

    goto :goto_77

    :cond_2b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "expected header type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_42
    invoke-virtual {p1}, Lxpi;->u()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_75

    invoke-virtual {p1}, Lxpi;->u()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_75

    invoke-virtual {p1}, Lxpi;->u()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_75

    invoke-virtual {p1}, Lxpi;->u()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_75

    invoke-virtual {p1}, Lxpi;->u()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_75

    invoke-virtual {p1}, Lxpi;->u()I

    move-result p0

    const/16 p1, 0x73

    if-eq p0, p1, :cond_73

    goto :goto_75

    :cond_73
    const/4 p0, 0x1

    return p0

    :cond_75
    :goto_75
    if-eqz p2, :cond_79

    :goto_77
    const/4 p0, 0x0

    return p0

    :cond_79
    const-string p0, "expected characters \'vorbis\'"

    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method
