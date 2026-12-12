.class public final Llfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1n;


# virtual methods
.method public final c(J)Lk1n;
    .registers 6

    new-instance p0, Lk1n;

    new-instance v0, Lo1n;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lo1n;-><init>(JJ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk1n;->a:Lo1n;

    iput-object v0, p0, Lk1n;->b:Lo1n;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final i()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method
