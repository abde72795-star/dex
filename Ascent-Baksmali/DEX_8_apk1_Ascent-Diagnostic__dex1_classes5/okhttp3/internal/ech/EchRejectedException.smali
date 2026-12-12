.class public final Lokhttp3/internal/ech/EchRejectedException;
.super Ljavax/net/ssl/SSLException;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lokhttp3/internal/ech/EchRejectedException;",
        "Ljavax/net/ssl/SSLException;",
        "",
        "publicName",
        "Lokio/ByteString;",
        "nextEchConfigList",
        "<init>",
        "(Ljava/lang/String;Lokio/ByteString;)V",
        "c",
        "Ljava/lang/String;",
        "getPublicName",
        "()Ljava/lang/String;",
        "d",
        "Lokio/ByteString;",
        "getNextEchConfigList",
        "()Lokio/ByteString;",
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
.field public final c:Ljava/lang/String;

.field public final d:Lokio/ByteString;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokio/ByteString;)V
    .registers 4

    const-string v0, "Encrypted Client Hello (ECH) rejected"

    invoke-direct {p0, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/ech/EchRejectedException;->c:Ljava/lang/String;

    iput-object p2, p0, Lokhttp3/internal/ech/EchRejectedException;->d:Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public final getNextEchConfigList()Lokio/ByteString;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/ech/EchRejectedException;->d:Lokio/ByteString;

    return-object p0
.end method

.method public final getPublicName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/ech/EchRejectedException;->c:Ljava/lang/String;

    return-object p0
.end method
