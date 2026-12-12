.class public final Lyads/dh;
.super Lyads/f55;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/f55;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/hq3;Ljava/nio/ByteBuffer;)Lyads/fq3;
    .registers 16

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    const/16 p1, 0x74

    const/4 v0, 0x0

    if-ne p0, p1, :cond_d0

    new-instance p0, Lyads/eb4;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {p0, p2, p1}, Lyads/eb4;-><init>(I[B)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lyads/eb4;->c(I)V

    invoke-virtual {p0, p1}, Lyads/eb4;->a(I)I

    move-result p2

    invoke-virtual {p0}, Lyads/eb4;->c()I

    move-result v1

    add-int/2addr v1, p2

    const/4 p2, 0x4

    sub-int/2addr v1, p2

    const/16 v2, 0x2c

    invoke-virtual {p0, v2}, Lyads/eb4;->c(I)V

    invoke-virtual {p0, p1}, Lyads/eb4;->a(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lyads/eb4;->d(I)V

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lyads/eb4;->c(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3c
    :goto_3c
    invoke-virtual {p0}, Lyads/eb4;->c()I

    move-result v4

    if-ge v4, v1, :cond_c3

    const/16 v4, 0x30

    invoke-virtual {p0, v4}, Lyads/eb4;->c(I)V

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, Lyads/eb4;->a(I)I

    move-result v5

    invoke-virtual {p0, p2}, Lyads/eb4;->c(I)V

    invoke-virtual {p0, p1}, Lyads/eb4;->a(I)I

    move-result v6

    invoke-virtual {p0}, Lyads/eb4;->c()I

    move-result v7

    add-int/2addr v7, v6

    move-object v6, v0

    move-object v8, v6

    :goto_5b
    invoke-virtual {p0}, Lyads/eb4;->c()I

    move-result v9

    if-ge v9, v7, :cond_ac

    invoke-virtual {p0, v4}, Lyads/eb4;->a(I)I

    move-result v9

    invoke-virtual {p0, v4}, Lyads/eb4;->a(I)I

    move-result v10

    invoke-virtual {p0}, Lyads/eb4;->c()I

    move-result v11

    add-int/2addr v11, v10

    const/4 v12, 0x2

    if-ne v9, v12, :cond_9c

    invoke-virtual {p0, v2}, Lyads/eb4;->a(I)I

    move-result v9

    invoke-virtual {p0, v4}, Lyads/eb4;->c(I)V

    const/4 v10, 0x3

    if-ne v9, v10, :cond_a6

    :cond_7b
    invoke-virtual {p0}, Lyads/eb4;->c()I

    move-result v9

    if-ge v9, v11, :cond_a6

    invoke-virtual {p0, v4}, Lyads/eb4;->a(I)I

    move-result v6

    sget-object v9, Lyads/j10;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v6, v9}, Lyads/eb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4}, Lyads/eb4;->a(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_90
    if-ge v10, v9, :cond_7b

    invoke-virtual {p0, v4}, Lyads/eb4;->a(I)I

    move-result v12

    invoke-virtual {p0, v12}, Lyads/eb4;->d(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_90

    :cond_9c
    const/16 v12, 0x15

    if-ne v9, v12, :cond_a6

    sget-object v8, Lyads/j10;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v10, v8}, Lyads/eb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    :cond_a6
    mul-int/lit8 v11, v11, 0x8

    invoke-virtual {p0, v11}, Lyads/eb4;->b(I)V

    goto :goto_5b

    :cond_ac
    mul-int/lit8 v7, v7, 0x8

    invoke-virtual {p0, v7}, Lyads/eb4;->b(I)V

    if-eqz v6, :cond_3c

    if-eqz v8, :cond_3c

    new-instance v4, Lyads/ch;

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lyads/ch;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c

    :cond_c3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_ca

    return-object v0

    :cond_ca
    new-instance p0, Lyads/fq3;

    invoke-direct {p0, v3}, Lyads/fq3;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_d0
    return-object v0
.end method
