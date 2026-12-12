.class public final Lokhttp3/internal/ech/EchRetryPlan;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ech/EchRetryPlan$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lokhttp3/internal/ech/EchRetryPlan;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getPublicName",
        "()Ljava/lang/String;",
        "publicName",
        "Lokio/ByteString;",
        "b",
        "Lokio/ByteString;",
        "getConfigList",
        "()Lokio/ByteString;",
        "configList",
        "Companion",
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


# static fields
.field public static final Companion:Lokhttp3/internal/ech/EchRetryPlan$Companion;

.field public static final c:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lokio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lokhttp3/internal/ech/EchRetryPlan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/ech/EchRetryPlan$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokhttp3/internal/ech/EchRetryPlan;->Companion:Lokhttp3/internal/ech/EchRetryPlan$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lokhttp3/internal/ech/EchRetryPlan;->c:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lokio/ByteString;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/ech/EchRetryPlan;->a:Ljava/lang/String;

    iput-object p2, p0, Lokhttp3/internal/ech/EchRetryPlan;->b:Lokio/ByteString;

    return-void
.end method

.method public static final synthetic access$getINVALID_PUBLIC_NAME$cp()Lkotlin/text/Regex;
    .registers 1

    sget-object v0, Lokhttp3/internal/ech/EchRetryPlan;->c:Lkotlin/text/Regex;

    return-object v0
.end method


# virtual methods
.method public final getConfigList()Lokio/ByteString;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/ech/EchRetryPlan;->b:Lokio/ByteString;

    return-object p0
.end method

.method public final getPublicName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lokhttp3/internal/ech/EchRetryPlan;->a:Ljava/lang/String;

    return-object p0
.end method
