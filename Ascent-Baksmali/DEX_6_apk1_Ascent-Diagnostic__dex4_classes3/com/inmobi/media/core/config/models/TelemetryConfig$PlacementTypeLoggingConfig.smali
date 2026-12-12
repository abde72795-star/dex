.class public final Lcom/inmobi/media/core/config/models/TelemetryConfig$PlacementTypeLoggingConfig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/TelemetryConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlacementTypeLoggingConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/TelemetryConfig$PlacementTypeLoggingConfig;",
        "",
        "<init>",
        "()V",
        "value",
        "",
        "samplePercent",
        "getSamplePercent",
        "()D",
        "",
        "logLevel",
        "getLogLevel",
        "()Ljava/lang/String;",
        "media_release"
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
.field private logLevel:Ljava/lang/String;

.field private samplePercent:D


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;->Companion:Lcom/inmobi/media/jm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lcom/inmobi/media/core/config/models/TelemetryConfig;->DEFAULT_LOG_LEVEL:Ljava/lang/String;
    invoke-static {}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->access$getDEFAULT_LOG_LEVEL$cp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$PlacementTypeLoggingConfig;->logLevel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLogLevel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$PlacementTypeLoggingConfig;->logLevel:Ljava/lang/String;

    return-object p0
.end method

.method public final getSamplePercent()D
    .registers 3

    iget-wide v0, p0, Lcom/inmobi/media/core/config/models/TelemetryConfig$PlacementTypeLoggingConfig;->samplePercent:D

    return-wide v0
.end method
