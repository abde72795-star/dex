.class public final Lyads/hi3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lyads/hi3;->b:J

    return-void
.end method

.method public constructor <init>(Lyads/ji3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lyads/ii3;->c:J

    iput-wide v0, p0, Lyads/hi3;->a:J

    iget-wide v0, p1, Lyads/ii3;->d:J

    iput-wide v0, p0, Lyads/hi3;->b:J

    iget-boolean v0, p1, Lyads/ii3;->e:Z

    iput-boolean v0, p0, Lyads/hi3;->c:Z

    iget-boolean v0, p1, Lyads/ii3;->f:Z

    iput-boolean v0, p0, Lyads/hi3;->d:Z

    iget-boolean p1, p1, Lyads/ii3;->g:Z

    iput-boolean p1, p0, Lyads/hi3;->e:Z

    return-void
.end method
