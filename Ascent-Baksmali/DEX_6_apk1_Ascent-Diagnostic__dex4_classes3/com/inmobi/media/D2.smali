.class public Lcom/inmobi/media/D2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final content:Lcom/inmobi/media/core/config/models/Config;

.field private final status:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/inmobi/media/D2;->status:I

    return-void
.end method


# virtual methods
.method public a()Lcom/inmobi/media/core/config/models/Config;
    .registers 1

    iget-object p0, p0, Lcom/inmobi/media/D2;->content:Lcom/inmobi/media/core/config/models/Config;

    return-object p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lcom/inmobi/media/D2;->status:I

    return p0
.end method
