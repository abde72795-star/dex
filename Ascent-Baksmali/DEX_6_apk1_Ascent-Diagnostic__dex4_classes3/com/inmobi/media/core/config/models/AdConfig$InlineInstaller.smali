.class public final Lcom/inmobi/media/core/config/models/AdConfig$InlineInstaller;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/core/config/models/AdConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InlineInstaller"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u001a\u0010\u000b\u001a\u00020\u00078\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\t\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/AdConfig$InlineInstaller;",
        "",
        "<init>",
        "()V",
        "",
        "getEffectivePingMode",
        "()I",
        "",
        "isClickPingEnabled",
        "Z",
        "()Z",
        "shouldPingInWebView",
        "getShouldPingInWebView",
        "Companion",
        "com/inmobi/media/core/config/models/a",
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


# static fields
.field public static final Companion:Lcom/inmobi/media/core/config/models/a;

.field public static final PING_MODE_DISABLED:I = 0x0

.field public static final PING_MODE_IN_WEBVIEW:I = 0x2

.field public static final PING_MODE_REGULAR:I = 0x1


# instance fields
.field private final isClickPingEnabled:Z

.field private final shouldPingInWebView:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/core/config/models/a;

    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/a;-><init>()V

    sput-object v0, Lcom/inmobi/media/core/config/models/AdConfig$InlineInstaller;->Companion:Lcom/inmobi/media/core/config/models/a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$InlineInstaller;->isClickPingEnabled:Z

    iput-boolean v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$InlineInstaller;->shouldPingInWebView:Z

    return-void
.end method


# virtual methods
.method public final getEffectivePingMode()I
    .registers 2

    iget-boolean v0, p0, Lcom/inmobi/media/core/config/models/AdConfig$InlineInstaller;->isClickPingEnabled:Z

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$InlineInstaller;->shouldPingInWebView:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x2

    return p0

    :cond_c
    const/4 p0, 0x1

    return p0
.end method

.method public final getShouldPingInWebView()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$InlineInstaller;->shouldPingInWebView:Z

    return p0
.end method

.method public final isClickPingEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/inmobi/media/core/config/models/AdConfig$InlineInstaller;->isClickPingEnabled:Z

    return p0
.end method
