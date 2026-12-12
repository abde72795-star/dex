.class public final Lcom/inmobi/media/d6;
.super Ljava/io/FilterOutputStream;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/e6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/e6;Ljava/io/FileOutputStream;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/d6;->a:Lcom/inmobi/media/e6;

    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    iget-object p0, p0, Lcom/inmobi/media/d6;->a:Lcom/inmobi/media/e6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/e6;->c:Z

    return-void
.end method

.method public final flush()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    iget-object p0, p0, Lcom/inmobi/media/d6;->a:Lcom/inmobi/media/e6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/e6;->c:Z

    return-void
.end method

.method public final write(I)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    iget-object p0, p0, Lcom/inmobi/media/d6;->a:Lcom/inmobi/media/e6;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/inmobi/media/e6;->c:Z

    return-void
.end method

.method public final write([BII)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    iget-object p0, p0, Lcom/inmobi/media/d6;->a:Lcom/inmobi/media/e6;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/inmobi/media/e6;->c:Z

    return-void
.end method
