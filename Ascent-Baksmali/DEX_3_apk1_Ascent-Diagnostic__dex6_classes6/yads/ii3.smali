.class public abstract Lyads/ii3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final h:Lyads/mx;


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/ji3;

    new-instance v0, Lqsv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/ii3;->h:Lyads/mx;

    return-void
.end method

.method public constructor <init>(Lyads/hi3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lyads/hi3;->a:J

    iput-wide v0, p0, Lyads/ii3;->c:J

    iget-wide v0, p1, Lyads/hi3;->b:J

    iput-wide v0, p0, Lyads/ii3;->d:J

    iget-boolean v0, p1, Lyads/hi3;->c:Z

    iput-boolean v0, p0, Lyads/ii3;->e:Z

    iget-boolean v0, p1, Lyads/hi3;->d:Z

    iput-boolean v0, p0, Lyads/ii3;->f:Z

    iget-boolean p1, p1, Lyads/hi3;->e:Z

    iput-boolean p1, p0, Lyads/ii3;->g:Z

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/ji3;
    .registers 10

    new-instance v0, Lyads/hi3;

    invoke-direct {v0}, Lyads/hi3;-><init>()V

    const-string v1, "0"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v1, v4, v2

    const/4 v6, 0x0

    if-ltz v1, :cond_4a

    iput-wide v4, v0, Lyads/hi3;->a:J

    const-string v1, "1"

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {p0, v1, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v1, v7, v4

    if-eqz v1, :cond_29

    cmp-long v1, v7, v2

    if-ltz v1, :cond_25

    goto :goto_29

    :cond_25
    invoke-static {}, Lkhv;->o()V

    return-object v6

    :cond_29
    :goto_29
    iput-wide v7, v0, Lyads/hi3;->b:J

    const-string v1, "2"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lyads/hi3;->c:Z

    const-string v1, "3"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lyads/hi3;->d:Z

    const-string v1, "4"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lyads/hi3;->e:Z

    new-instance p0, Lyads/ji3;

    invoke-direct {p0, v0}, Lyads/ji3;-><init>(Lyads/hi3;)V

    return-object p0

    :cond_4a
    invoke-static {}, Lkhv;->o()V

    return-object v6
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/ii3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/ii3;

    iget-wide v3, p0, Lyads/ii3;->c:J

    iget-wide v5, p1, Lyads/ii3;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2f

    iget-wide v3, p0, Lyads/ii3;->d:J

    iget-wide v5, p1, Lyads/ii3;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2f

    iget-boolean v1, p0, Lyads/ii3;->e:Z

    iget-boolean v3, p1, Lyads/ii3;->e:Z

    if-ne v1, v3, :cond_2f

    iget-boolean v1, p0, Lyads/ii3;->f:Z

    iget-boolean v3, p1, Lyads/ii3;->f:Z

    if-ne v1, v3, :cond_2f

    iget-boolean p0, p0, Lyads/ii3;->g:Z

    iget-boolean p1, p1, Lyads/ii3;->g:Z

    if-ne p0, p1, :cond_2f

    return v0

    :cond_2f
    return v2
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, Lyads/ii3;->c:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lyads/ii3;->d:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/ii3;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/ii3;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lyads/ii3;->g:Z

    add-int/2addr v0, p0

    return v0
.end method
