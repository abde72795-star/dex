.class public final Lop8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/io/ByteArrayOutputStream;

.field public final b:Ljava/io/DataOutputStream;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, p0, Lop8;->a:Ljava/io/ByteArrayOutputStream;

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Lop8;->b:Ljava/io/DataOutputStream;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/extractor/metadata/emsg/EventMessage;)[B
    .registers 5

    iget-object v0, p0, Lop8;->b:Ljava/io/DataOutputStream;

    iget-object p0, p0, Lop8;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_7
    iget-object v1, p1, Landroidx/media3/extractor/metadata/emsg/EventMessage;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p1, Landroidx/media3/extractor/metadata/emsg/EventMessage;->d:Ljava/lang/String;

    if-eqz v2, :cond_15

    goto :goto_17

    :cond_15
    const-string v2, ""

    :goto_17
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v1, p1, Landroidx/media3/extractor/metadata/emsg/EventMessage;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v1, p1, Landroidx/media3/extractor/metadata/emsg/EventMessage;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object p1, p1, Landroidx/media3/extractor/metadata/emsg/EventMessage;->g:[B

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_33} :catch_34

    return-object p0

    :catch_34
    move-exception p0

    invoke-static {p0}, Lkhv;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
