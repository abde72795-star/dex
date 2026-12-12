.class public final synthetic Lmdb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lokhttp3/internal/http2/Http2Connection;

.field public synthetic d:I

.field public synthetic e:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lmdb;->c:Lokhttp3/internal/http2/Http2Connection;

    iget v1, p0, Lmdb;->d:I

    iget p0, p0, Lmdb;->e:I

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, p0}, Lokhttp3/internal/http2/Http2Connection;->writePing(ZII)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
