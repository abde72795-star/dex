.class public final Liwh;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt4f;


# instance fields
.field public c:Lkotlin/jvm/functions/Function1;

.field public d:J


# virtual methods
.method public final d(J)V
    .registers 5

    iget-wide v0, p0, Liwh;->d:J

    invoke-static {v0, v1, p1, p2}, Llic;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Liwh;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Llic;->a(J)Llic;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Liwh;->d:J

    :cond_13
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
