.class public final Lcom/inmobi/media/Kk;
.super Lcom/inmobi/media/D2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final content:Lcom/inmobi/media/core/config/models/SignalsConfig;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/inmobi/media/D2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/core/config/models/Config;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/Kk;->content:Lcom/inmobi/media/core/config/models/SignalsConfig;

    return-object p0
.end method
