.class public final Lkotlinx/serialization/json/okio/internal/JsonToOkioStreamWriter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/serialization/json/internal/InternalJsonWriter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lkotlinx/serialization/json/okio/internal/JsonToOkioStreamWriter;",
        "Lkotlinx/serialization/json/internal/InternalJsonWriter;",
        "Lokio/BufferedSink;",
        "sink",
        "<init>",
        "(Lokio/BufferedSink;)V",
        "",
        "value",
        "",
        "writeLong",
        "(J)V",
        "",
        "char",
        "writeChar",
        "(C)V",
        "",
        "text",
        "write",
        "(Ljava/lang/String;)V",
        "writeQuoted",
        "release",
        "()V",
        "kotlinx-serialization-json-okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lokio/BufferedSink;


# direct methods
.method public constructor <init>(Lokio/BufferedSink;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/okio/internal/JsonToOkioStreamWriter;->a:Lokio/BufferedSink;

    return-void
.end method


# virtual methods
.method public release()V
    .registers 1

    return-void
.end method

.method public write(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lkotlinx/serialization/json/okio/internal/JsonToOkioStreamWriter;->a:Lokio/BufferedSink;

    invoke-interface {p0, p1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;)Lokio/BufferedSink;

    return-void
.end method

.method public writeChar(C)V
    .registers 2

    iget-object p0, p0, Lkotlinx/serialization/json/okio/internal/JsonToOkioStreamWriter;->a:Lokio/BufferedSink;

    invoke-interface {p0, p1}, Lokio/BufferedSink;->writeUtf8CodePoint(I)Lokio/BufferedSink;

    return-void
.end method

.method public writeLong(J)V
    .registers 3

    iget-object p0, p0, Lkotlinx/serialization/json/okio/internal/JsonToOkioStreamWriter;->a:Lokio/BufferedSink;

    invoke-interface {p0, p1, p2}, Lokio/BufferedSink;->writeDecimalLong(J)Lokio/BufferedSink;

    return-void
.end method

.method public writeQuoted(Ljava/lang/String;)V
    .registers 9

    iget-object p0, p0, Lkotlinx/serialization/json/okio/internal/JsonToOkioStreamWriter;->a:Lokio/BufferedSink;

    const/16 v0, 0x22

    invoke-interface {p0, v0}, Lokio/BufferedSink;->writeUtf8CodePoint(I)Lokio/BufferedSink;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_e
    if-ge v3, v1, :cond_38

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_STRINGS()[Ljava/lang/String;

    move-result-object v6

    array-length v6, v6

    if-ge v5, v6, :cond_35

    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_STRINGS()[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v5

    if-eqz v6, :cond_35

    invoke-interface {p0, p1, v4, v3}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    invoke-static {}, Lkotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_STRINGS()[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-interface {p0, v4, v2, v5}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    add-int/lit8 v4, v3, 0x1

    :cond_35
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {p0, p1, v4, v1}, Lokio/BufferedSink;->writeUtf8(Ljava/lang/String;II)Lokio/BufferedSink;

    invoke-interface {p0, v0}, Lokio/BufferedSink;->writeUtf8CodePoint(I)Lokio/BufferedSink;

    return-void
.end method
