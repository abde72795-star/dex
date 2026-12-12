.class public final Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "Lzob;",
        "icon",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final icon(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lzob;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/domain/source/model/SourceKt$icon$2;-><init>(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
