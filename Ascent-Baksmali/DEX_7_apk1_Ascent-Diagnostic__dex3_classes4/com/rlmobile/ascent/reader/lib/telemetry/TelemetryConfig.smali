.class public final Lcom/rlmobile/ascent/reader/lib/telemetry/TelemetryConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/telemetry/TelemetryConfig;",
        "",
        "<init>",
        "()V",
        "init",
        "",
        "context",
        "Landroid/content/Context;",
        "setAnalyticsEnabled",
        "enabled",
        "",
        "setCrashlyticsEnabled",
        "telemetry"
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/telemetry/TelemetryConfig;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/telemetry/TelemetryConfig;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/telemetry/TelemetryConfig;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/telemetry/TelemetryConfig;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/telemetry/TelemetryConfig;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .registers 2

    return-void
.end method

.method public final setAnalyticsEnabled(Z)V
    .registers 2

    return-void
.end method

.method public final setCrashlyticsEnabled(Z)V
    .registers 2

    return-void
.end method
