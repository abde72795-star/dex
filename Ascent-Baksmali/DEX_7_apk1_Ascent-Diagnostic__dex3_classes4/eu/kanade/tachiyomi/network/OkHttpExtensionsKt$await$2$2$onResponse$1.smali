.class final Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2$onResponse$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Throwable;",
        "Lokhttp3/Response;",
        "Lkotlin/coroutines/CoroutineContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2$onResponse$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2$onResponse$1;

    invoke-direct {v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2$onResponse$1;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2$onResponse$1;->INSTANCE:Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2$onResponse$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lokhttp3/Response;

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p0, p1, p2, p3}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt$await$2$2$onResponse$1;->invoke(Ljava/lang/Throwable;Lokhttp3/Response;Lkotlin/coroutines/CoroutineContext;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;Lokhttp3/Response;Lkotlin/coroutines/CoroutineContext;)V
    .registers 4

    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    return-void
.end method
