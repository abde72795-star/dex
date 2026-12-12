.class public final Ltt50;
.super Ljava/io/InputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Llu50;


# direct methods
.method public constructor <init>(Llu50;)V
    .registers 2

    iput-object p1, p0, Ltt50;->c:Llu50;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final read()I
    .registers 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ltt50;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_c

    return v0

    :cond_c
    aget-byte p0, v1, v2

    return p0
.end method

.method public final read([BII)I
    .registers 6

    iget-object p0, p0, Ltt50;->c:Llu50;

    iget-object p0, p0, Llu50;->c:Ljava/util/zip/Inflater;

    :try_start_4
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result p1

    if-lez p1, :cond_b

    return p1

    :cond_b
    const/4 p1, 0x0

    if-eqz p3, :cond_3d

    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result p2
    :try_end_12
    .catch Ljava/util/zip/DataFormatException; {:try_start_4 .. :try_end_12} :catch_3e

    if-nez p2, :cond_16

    const/4 p0, -0x1

    return p0

    :cond_16
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result p0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x46

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Read no bytes (requested up to "

    const-string v0, ") but did not reach end of stream, had "

    invoke-static {v1, p3, p2, p0, v0}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    :cond_3d
    return p1

    :catch_3e
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
