.class public final synthetic Lddw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyads/sn;

.field public synthetic d:I

.field public synthetic e:J

.field public synthetic f:J


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lddw;->c:Lyads/sn;

    iget v1, p0, Lddw;->d:I

    iget-wide v2, p0, Lddw;->e:J

    iget-wide v4, p0, Lddw;->f:J

    invoke-virtual/range {v0 .. v5}, Lyads/sn;->a(IJJ)V

    return-void
.end method
