.class public final synthetic Lfdw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyads/sn;

.field public synthetic d:Lyads/hc2;

.field public synthetic e:Lyads/en0;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lfdw;->c:Lyads/sn;

    iget-object v1, p0, Lfdw;->d:Lyads/hc2;

    iget-object p0, p0, Lfdw;->e:Lyads/en0;

    invoke-virtual {v0, v1, p0}, Lyads/sn;->b(Lyads/hc2;Lyads/en0;)V

    return-void
.end method
