.class public final Lokhttp3/internal/ws/MessageInflater;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lokhttp3/internal/ws/MessageInflater;",
        "Ljava/io/Closeable;",
        "",
        "noContextTakeover",
        "<init>",
        "(Z)V",
        "Lokio/Buffer;",
        "buffer",
        "",
        "inflate",
        "(Lokio/Buffer;)V",
        "close",
        "()V",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Z

.field public final d:Lokio/Buffer;

.field public e:Ljava/util/zip/Inflater;

.field public f:Lokio/InflaterSource;


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/ws/MessageInflater;->c:Z

    new-instance p1, Lokio/Buffer;

    invoke-direct {p1}, Lokio/Buffer;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/ws/MessageInflater;->d:Lokio/Buffer;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/ws/MessageInflater;->f:Lokio/InflaterSource;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lokio/InflaterSource;->close()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/internal/ws/MessageInflater;->f:Lokio/InflaterSource;

    iput-object v0, p0, Lokhttp3/internal/ws/MessageInflater;->e:Ljava/util/zip/Inflater;

    return-void
.end method

.method public final inflate(Lokio/Buffer;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/ws/MessageInflater;->d:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_66

    iget-object v1, p0, Lokhttp3/internal/ws/MessageInflater;->e:Ljava/util/zip/Inflater;

    if-nez v1, :cond_18

    new-instance v1, Ljava/util/zip/Inflater;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v1, p0, Lokhttp3/internal/ws/MessageInflater;->e:Ljava/util/zip/Inflater;

    :cond_18
    iget-object v2, p0, Lokhttp3/internal/ws/MessageInflater;->f:Lokio/InflaterSource;

    if-nez v2, :cond_23

    new-instance v2, Lokio/InflaterSource;

    invoke-direct {v2, v0, v1}, Lokio/InflaterSource;-><init>(Lokio/Source;Ljava/util/zip/Inflater;)V

    iput-object v2, p0, Lokhttp3/internal/ws/MessageInflater;->f:Lokio/InflaterSource;

    :cond_23
    iget-boolean v3, p0, Lokhttp3/internal/ws/MessageInflater;->c:Z

    if-eqz v3, :cond_2a

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->reset()V

    :cond_2a
    invoke-virtual {v0, p1}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    const v3, 0xffff

    invoke-virtual {v0, v3}, Lokio/Buffer;->writeInt(I)Lokio/Buffer;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v3

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v5

    add-long/2addr v5, v3

    :cond_3c
    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v2, p1, v3, v4}, Lokio/InflaterSource;->readOrInflate(Lokio/Buffer;J)J

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v3

    cmp-long v3, v3, v5

    if-gez v3, :cond_52

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->finished()Z

    move-result v3

    if-eqz v3, :cond_3c

    :cond_52
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v3

    cmp-long p1, v3, v5

    if-gez p1, :cond_65

    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    invoke-virtual {v2}, Lokio/InflaterSource;->close()V

    const/4 p1, 0x0

    iput-object p1, p0, Lokhttp3/internal/ws/MessageInflater;->f:Lokio/InflaterSource;

    iput-object p1, p0, Lokhttp3/internal/ws/MessageInflater;->e:Ljava/util/zip/Inflater;

    :cond_65
    return-void

    :cond_66
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
