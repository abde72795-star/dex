.class public Lcom/inmobi/media/x8;
.super Lcom/inmobi/media/Ph;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final m:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;BLcom/inmobi/media/Y9;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/inmobi/media/Ph;-><init>(Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;BLcom/inmobi/media/Y9;)V

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/inmobi/media/x8;->m:I

    return-void
.end method


# virtual methods
.method public c()I
    .registers 2

    iget-object v0, p0, Lcom/inmobi/media/Ph;->l:Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getWebVisibilityThrottleMillis()I

    move-result p0

    return p0

    :cond_9
    iget p0, p0, Lcom/inmobi/media/x8;->m:I

    return p0
.end method
