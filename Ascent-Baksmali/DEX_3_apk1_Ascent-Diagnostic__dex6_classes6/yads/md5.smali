.class public abstract Lyads/md5;
.super Lyads/fx;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hd5;


# instance fields
.field public d:J

.field public e:Lyads/hd5;

.field public f:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/fx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lyads/md5;->e:Lyads/hd5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lyads/hd5;->a()I

    move-result p0

    return p0
.end method

.method public final a(J)I
    .registers 6

    iget-object v0, p0, Lyads/md5;->e:Lyads/hd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lyads/md5;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyads/hd5;->a(J)I

    move-result p0

    return p0
.end method

.method public final a(I)J
    .registers 4

    iget-object v0, p0, Lyads/md5;->e:Lyads/hd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lyads/hd5;->a(I)J

    move-result-wide v0

    iget-wide p0, p0, Lyads/md5;->f:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final b(J)Ljava/util/List;
    .registers 6

    iget-object v0, p0, Lyads/md5;->e:Lyads/hd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lyads/md5;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyads/hd5;->b(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()V
.end method
