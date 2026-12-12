.class public final Lcrc;
.super Lk7t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Z


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-boolean p0, p0, Lcrc;->d:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget-boolean v0, p0, Lcrc;->d:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcrc;->d:Z

    iget-object p0, p0, Lcrc;->c:Ljava/lang/Object;

    return-object p0

    :cond_a
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
