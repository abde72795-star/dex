.class public final Lyads/pk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_b

    const p1, 0x3fe38e39

    :cond_b
    iput p1, p0, Lyads/pk;->a:F

    return-void
.end method
