.class public final synthetic Louv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyads/ip;

.field public synthetic d:I

.field public synthetic e:J

.field public synthetic f:J


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Louv;->c:Lyads/ip;

    iget v1, p0, Louv;->d:I

    iget-wide v2, p0, Louv;->e:J

    iget-wide v4, p0, Louv;->f:J

    invoke-static/range {v0 .. v5}, Lyads/jp;->a(Lyads/ip;IJJ)V

    return-void
.end method
