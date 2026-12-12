.class public final Lokio/RealBufferedSink$utf8Appendable$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Appendable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/RealBufferedSink;->utf8Appendable()Ljava/lang/Appendable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0019\u0010\u0005\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J)\u0010\u0005\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\nJ\u0017\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "okio/RealBufferedSink$utf8Appendable$1",
        "Ljava/lang/Appendable;",
        "Lkotlin/text/Appendable;",
        "",
        "charSequence",
        "append",
        "(Ljava/lang/CharSequence;)Lokio/RealBufferedSink$utf8Appendable$1;",
        "",
        "start",
        "end",
        "(Ljava/lang/CharSequence;II)Lokio/RealBufferedSink$utf8Appendable$1;",
        "",
        "c",
        "(C)Lokio/RealBufferedSink$utf8Appendable$1;",
        "okio"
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
.field public c:Lokio/Buffer$utf8Appendable$1;

.field public synthetic d:Lokio/RealBufferedSink;


# virtual methods
.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Lokio/RealBufferedSink$utf8Appendable$1;->append(C)Lokio/RealBufferedSink$utf8Appendable$1;

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Lokio/RealBufferedSink$utf8Appendable$1;->append(Ljava/lang/CharSequence;)Lokio/RealBufferedSink$utf8Appendable$1;

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lokio/RealBufferedSink$utf8Appendable$1;->append(Ljava/lang/CharSequence;II)Lokio/RealBufferedSink$utf8Appendable$1;

    return-object p0
.end method

.method public append(C)Lokio/RealBufferedSink$utf8Appendable$1;
    .registers 4

    iget-object v0, p0, Lokio/RealBufferedSink$utf8Appendable$1;->d:Lokio/RealBufferedSink;

    iget-object v1, p0, Lokio/RealBufferedSink$utf8Appendable$1;->c:Lokio/Buffer$utf8Appendable$1;

    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-virtual {v0}, Lokio/RealBufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lokio/RealBufferedSink$utf8Appendable$1;
    .registers 4

    iget-object v0, p0, Lokio/RealBufferedSink$utf8Appendable$1;->d:Lokio/RealBufferedSink;

    iget-object v1, p0, Lokio/RealBufferedSink$utf8Appendable$1;->c:Lokio/Buffer$utf8Appendable$1;

    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Lokio/RealBufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lokio/RealBufferedSink$utf8Appendable$1;
    .registers 6

    iget-object v0, p0, Lokio/RealBufferedSink$utf8Appendable$1;->d:Lokio/RealBufferedSink;

    iget-object v1, p0, Lokio/RealBufferedSink$utf8Appendable$1;->c:Lokio/Buffer$utf8Appendable$1;

    invoke-interface {v1, p1, p2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    invoke-virtual {v0}, Lokio/RealBufferedSink;->emitCompleteSegments()Lokio/BufferedSink;

    return-object p0
.end method
