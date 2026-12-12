.class public final Lcom/inmobi/media/jk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:D

.field public final b:D


# direct methods
.method public constructor <init>(D)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/inmobi/media/jk;->a:D

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/inmobi/media/jk;->b:D

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    iget-wide v0, p0, Lcom/inmobi/media/jk;->b:D

    iget-wide v2, p0, Lcom/inmobi/media/jk;->a:D

    cmpg-double p0, v0, v2

    if-gez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
