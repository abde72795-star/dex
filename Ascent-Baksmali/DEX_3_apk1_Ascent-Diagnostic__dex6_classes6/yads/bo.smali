.class public final Lyads/bo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ao;

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_14

    new-instance v0, Lyads/ao;

    invoke-direct {v0, p1}, Lyads/ao;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lyads/bo;->a:Lyads/ao;

    invoke-virtual {p0}, Lyads/bo;->a()V

    return-void

    :cond_14
    const/4 p1, 0x0

    iput-object p1, p0, Lyads/bo;->a:Lyads/ao;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lyads/bo;->a(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/bo;->a:Lyads/ao;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/bo;->a(I)V

    :cond_8
    return-void
.end method

.method public final a(I)V
    .registers 8

    iput p1, p0, Lyads/bo;->b:I

    const-wide/16 v0, 0x2710

    if-eqz p1, :cond_25

    const/4 v2, 0x1

    if-eq p1, v2, :cond_22

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x4

    if-ne p1, v0, :cond_18

    const-wide/32 v0, 0x7a120

    iput-wide v0, p0, Lyads/bo;->d:J

    return-void

    :cond_18
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_1c
    const-wide/32 v0, 0x989680

    iput-wide v0, p0, Lyads/bo;->d:J

    return-void

    :cond_22
    iput-wide v0, p0, Lyads/bo;->d:J

    return-void

    :cond_25
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lyads/bo;->e:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lyads/bo;->f:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lyads/bo;->c:J

    iput-wide v0, p0, Lyads/bo;->d:J

    return-void
.end method
