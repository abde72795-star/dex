.class public final Lcn2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1n;


# instance fields
.field public a:Lfn2;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# virtual methods
.method public final c(J)Lk1n;
    .registers 16

    iget-object v0, p0, Lcn2;->a:Lfn2;

    invoke-interface {v0, p1, p2}, Lfn2;->a(J)J

    move-result-wide v1

    iget-wide v5, p0, Lcn2;->c:J

    iget-wide v7, p0, Lcn2;->d:J

    iget-wide v9, p0, Lcn2;->e:J

    iget-wide v11, p0, Lcn2;->f:J

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v12}, Len2;->a(JJJJJJ)J

    move-result-wide v0

    new-instance p0, Lk1n;

    new-instance v2, Lo1n;

    invoke-direct {v2, p1, p2, v0, v1}, Lo1n;-><init>(JJ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lk1n;->a:Lo1n;

    iput-object v2, p0, Lk1n;->b:Lo1n;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .registers 3

    iget-wide v0, p0, Lcn2;->b:J

    return-wide v0
.end method
