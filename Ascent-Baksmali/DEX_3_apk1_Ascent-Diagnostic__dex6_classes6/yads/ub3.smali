.class public final Lyads/ub3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_e

    iput p1, p0, Lyads/ub3;->a:I

    iput-wide p2, p0, Lyads/ub3;->b:J

    return-void

    :cond_e
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method
