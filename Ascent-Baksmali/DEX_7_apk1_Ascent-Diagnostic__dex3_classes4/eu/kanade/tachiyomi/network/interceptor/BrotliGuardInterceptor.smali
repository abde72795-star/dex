.class public final Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB%\u0008\u0000\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;",
        "Lokhttp3/Interceptor;",
        "decoderWorks",
        "Lkotlin/Function0;",
        "",
        "zstdWorks",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "()V",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "Companion",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACCEPT_ENCODING:Ljava/lang/String; = "Accept-Encoding"

.field public static final Companion:Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor$Companion;

.field private static final ZSTD:Ljava/lang/String; = "zstd"


# instance fields
.field private final decoderWorks:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final zstdWorks:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;->Companion:Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    new-instance v0, Lnb3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnb3;-><init>(B)V

    new-instance v1, Lnb3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnb3;-><init>(B)V

    invoke-direct {p0, v0, v1}, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;->decoderWorks:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;->zstdWorks:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final _init_$lambda$0()Z
    .registers 1

    sget-object v0, Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;->INSTANCE:Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/network/interceptor/BrotliCheck;->getWorks()Z

    move-result v0

    return v0
.end method

.method private static final _init_$lambda$1()Z
    .registers 1

    sget-object v0, Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;->INSTANCE:Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/network/interceptor/ZstdCheck;->getWorks()Z

    move-result v0

    return v0
.end method

.method public static synthetic a()Z
    .registers 1

    invoke-static {}, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;->_init_$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic b()Z
    .registers 1

    invoke-static {}, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;->_init_$lambda$1()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 11

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    const-string v1, "Accept-Encoding"

    invoke-virtual {v0, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_11
    sget-object v3, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;->Companion:Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor$Companion;

    invoke-virtual {v3, v2}, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor$Companion;->acceptsBrotli(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2b

    iget-object v4, p0, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;->decoderWorks:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2b

    move v4, v6

    goto :goto_2c

    :cond_2b
    move v4, v5

    :goto_2c
    const-string/jumbo v7, "zstd"

    invoke-virtual {v3, v2, v7}, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor$Companion;->accepts(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_44

    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor;->zstdWorks:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_44

    move v5, v6

    :cond_44
    if-nez v4, :cond_4d

    if-nez v5, :cond_51

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :cond_4d
    invoke-virtual {v3, v2}, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor$Companion;->withoutBrotli(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_51
    if-eqz v5, :cond_57

    invoke-virtual {v3, v2, v7}, Leu/kanade/tachiyomi/network/interceptor/BrotliGuardInterceptor$Companion;->without(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_57
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_63

    const-string v2, "identity"

    :cond_63
    invoke-virtual {p0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
