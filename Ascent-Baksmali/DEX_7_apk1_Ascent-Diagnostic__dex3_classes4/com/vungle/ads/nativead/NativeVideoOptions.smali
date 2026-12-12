.class public final Lcom/vungle/ads/nativead/NativeVideoOptions;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\t\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/vungle/ads/nativead/NativeVideoOptions;",
        "",
        "()V",
        "startMuted",
        "",
        "getStartMuted",
        "()Ljava/lang/Boolean;",
        "setStartMuted",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private startMuted:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStartMuted()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/nativead/NativeVideoOptions;->startMuted:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setStartMuted(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/nativead/NativeVideoOptions;->startMuted:Ljava/lang/Boolean;

    return-void
.end method
