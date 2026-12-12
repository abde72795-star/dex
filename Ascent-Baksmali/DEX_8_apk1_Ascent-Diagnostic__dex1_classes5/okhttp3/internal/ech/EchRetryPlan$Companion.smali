.class public final Lokhttp3/internal/ech/EchRetryPlan$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ech/EchRetryPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lokhttp3/internal/ech/EchRetryPlan$Companion;",
        "",
        "",
        "publicName",
        "Lokio/ByteString;",
        "configList",
        "Lokhttp3/internal/ech/EchRetryPlan;",
        "getOrNull",
        "(Ljava/lang/String;Lokio/ByteString;)Lokhttp3/internal/ech/EchRetryPlan;",
        "Lkotlin/text/Regex;",
        "INVALID_PUBLIC_NAME",
        "Lkotlin/text/Regex;",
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOrNull(Ljava/lang/String;Lokio/ByteString;)Lokhttp3/internal/ech/EchRetryPlan;
    .registers 5

    invoke-static {p1}, Lokhttp3/internal/_HostnamesCommonKt;->toCanonicalHost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    invoke-static {p0}, Lokhttp3/internal/_HostnamesCommonKt;->canParseAsIpAddress(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    :cond_f
    # getter for: Lokhttp3/internal/ech/EchRetryPlan;->c:Lkotlin/text/Regex;
    invoke-static {}, Lokhttp3/internal/ech/EchRetryPlan;->access$getINVALID_PUBLIC_NAME$cp()Lkotlin/text/Regex;

    move-result-object v1

    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1a

    return-object v0

    :cond_1a
    new-instance p0, Lokhttp3/internal/ech/EchRetryPlan;

    invoke-direct {p0, p1, p2, v0}, Lokhttp3/internal/ech/EchRetryPlan;-><init>(Ljava/lang/String;Lokio/ByteString;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
