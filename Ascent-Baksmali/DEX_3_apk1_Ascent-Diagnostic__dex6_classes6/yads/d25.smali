.class public final Lyads/d25;
.super Lyads/e25;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>()V
    .registers 7

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyads/e25;-><init>(Lyads/vm4;JJ)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lyads/d25;->d:J

    iput-wide v1, v0, Lyads/d25;->e:J

    return-void
.end method

.method public constructor <init>(Lyads/vm4;JJJJ)V
    .registers 10

    invoke-direct/range {p0 .. p5}, Lyads/e25;-><init>(Lyads/vm4;JJ)V

    iput-wide p6, p0, Lyads/d25;->d:J

    iput-wide p8, p0, Lyads/d25;->e:J

    return-void
.end method
