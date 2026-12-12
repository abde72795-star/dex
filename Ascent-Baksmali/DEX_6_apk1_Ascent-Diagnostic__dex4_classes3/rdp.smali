.class public final Lrdp;
.super Ljava/io/ByteArrayOutputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lsdp;


# direct methods
.method public constructor <init>(Lsdp;I)V
    .registers 3

    iput-object p1, p0, Lrdp;->c:Lsdp;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    if-lez v0, :cond_f

    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    add-int/lit8 v2, v0, -0x1

    aget-byte v1, v1, v2

    const/16 v3, 0xd

    if-ne v1, v3, :cond_f

    move v0, v2

    :cond_f
    :try_start_f
    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    iget-object p0, p0, Lrdp;->c:Lsdp;

    iget-object p0, p0, Lsdp;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_f .. :try_end_1f} :catch_20

    return-object v1

    :catch_20
    move-exception p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
