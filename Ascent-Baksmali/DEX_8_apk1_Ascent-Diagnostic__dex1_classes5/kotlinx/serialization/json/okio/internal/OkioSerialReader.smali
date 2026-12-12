.class public final Lkotlinx/serialization/json/okio/internal/OkioSerialReader;
.super Lkotlinx/serialization/json/internal/InternalJsonReaderCodePointImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlinx/serialization/json/okio/internal/OkioSerialReader;",
        "Lkotlinx/serialization/json/internal/InternalJsonReaderCodePointImpl;",
        "Lokio/BufferedSource;",
        "source",
        "<init>",
        "(Lokio/BufferedSource;)V",
        "",
        "exhausted",
        "()Z",
        "",
        "nextCodePoint",
        "()I",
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
.field public final b:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(Lokio/BufferedSource;)V
    .registers 2

    invoke-direct {p0}, Lkotlinx/serialization/json/internal/InternalJsonReaderCodePointImpl;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/okio/internal/OkioSerialReader;->b:Lokio/BufferedSource;

    return-void
.end method


# virtual methods
.method public exhausted()Z
    .registers 1

    iget-object p0, p0, Lkotlinx/serialization/json/okio/internal/OkioSerialReader;->b:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/BufferedSource;->exhausted()Z

    move-result p0

    return p0
.end method

.method public nextCodePoint()I
    .registers 1

    iget-object p0, p0, Lkotlinx/serialization/json/okio/internal/OkioSerialReader;->b:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/BufferedSource;->readUtf8CodePoint()I

    move-result p0

    return p0
.end method
