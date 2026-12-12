.class public final synthetic Lodb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

.field public synthetic d:Z

.field public synthetic e:Lokhttp3/internal/http2/Settings;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lodb;->c:Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    iget-boolean v1, p0, Lodb;->d:Z

    iget-object p0, p0, Lodb;->e:Lokhttp3/internal/http2/Settings;

    invoke-virtual {v0, v1, p0}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->applyAndAckSettings(ZLokhttp3/internal/http2/Settings;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
