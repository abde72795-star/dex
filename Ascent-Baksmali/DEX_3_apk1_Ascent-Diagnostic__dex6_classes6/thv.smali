.class public final synthetic Lthv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyads/c06;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:J

.field public synthetic f:J


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lthv;->c:Lyads/c06;

    iget-object v1, p0, Lthv;->d:Ljava/lang/String;

    iget-wide v2, p0, Lthv;->e:J

    iget-wide v4, p0, Lthv;->f:J

    invoke-virtual/range {v0 .. v5}, Lyads/c06;->b(Ljava/lang/String;JJ)V

    return-void
.end method
