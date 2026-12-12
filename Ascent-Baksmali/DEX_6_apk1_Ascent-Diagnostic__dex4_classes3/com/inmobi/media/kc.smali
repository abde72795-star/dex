.class public final Lcom/inmobi/media/kc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyqa;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnected(Landroid/os/Bundle;)V
    .registers 2

    const/4 p0, 0x1

    sput-boolean p0, Lcom/inmobi/media/mc;->f:Z

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 2

    const/4 p0, 0x0

    sput-boolean p0, Lcom/inmobi/media/mc;->f:Z

    return-void
.end method
