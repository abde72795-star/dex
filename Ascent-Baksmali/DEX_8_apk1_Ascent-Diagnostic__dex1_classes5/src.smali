.class public final Lsrc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:J


# virtual methods
.method public final run()V
    .registers 5

    iget-wide v0, p0, Lsrc;->c:J

    iget-wide v2, p0, Lsrc;->d:J

    const/4 p0, 0x1

    invoke-static {p0, v0, v1, v2, v3}, LJ/N;->VJJ(IJJ)V

    return-void
.end method
