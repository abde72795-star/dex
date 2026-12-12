.class public final Lyads/zp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pw4;


# instance fields
.field public final c:Lyads/pw4;

.field public final d:J


# direct methods
.method public constructor <init>(Lyads/pw4;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zp3;->c:Lyads/pw4;

    iput-wide p2, p0, Lyads/zp3;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/mc2;Lyads/cn0;I)I
    .registers 8

    iget-object v0, p0, Lyads/zp3;->c:Lyads/pw4;

    invoke-interface {v0, p1, p2, p3}, Lyads/pw4;->a(Lyads/mc2;Lyads/cn0;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_16

    iget-wide v0, p2, Lyads/cn0;->g:J

    iget-wide v2, p0, Lyads/zp3;->d:J

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p2, Lyads/cn0;->g:J

    :cond_16
    return p1
.end method

.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/zp3;->c:Lyads/pw4;

    invoke-interface {p0}, Lyads/pw4;->a()V

    return-void
.end method

.method public final b(J)I
    .registers 6

    iget-object v0, p0, Lyads/zp3;->c:Lyads/pw4;

    iget-wide v1, p0, Lyads/zp3;->d:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyads/pw4;->b(J)I

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lyads/zp3;->c:Lyads/pw4;

    invoke-interface {p0}, Lyads/pw4;->c()Z

    move-result p0

    return p0
.end method
