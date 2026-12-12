.class public final synthetic Lcp4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldp4;

.field public synthetic d:J


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lcp4;->c:Ldp4;

    iget-wide v1, p0, Lcp4;->d:J

    iget-wide v3, v0, Lorg/chromium/ui/base/Clipboard;->a:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-nez p0, :cond_d

    return-void

    :cond_d
    const/16 p0, 0x1e

    invoke-static {p0, v3, v4, v1, v2}, LJ/N;->VJJ(IJJ)V

    return-void
.end method
