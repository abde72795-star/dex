.class public final Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;",
        "Lokhttp3/Interceptor;",
        "kavita",
        "Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;)V",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I


# instance fields
.field private final kavita:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;->kavita:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 5

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;->kavita:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->getAuthentications()Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;

    move-result-object v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;->kavita:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->loadOAuth()V

    :cond_11
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;->kavita:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->getAuthentications()Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;->kavita:Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;->getApi()Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;

    move-result-object p0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;->getApiFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;->getToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_31

    :cond_30
    const/4 p0, 0x0

    :goto_31
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string v0, "User-Agent"

    const-string v1, "AscentReader/1.0 (com.rlmobile.ascent)"

    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
