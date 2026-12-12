.class public final Ldv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln08;


# instance fields
.field public b:Lj08;

.field public c:Le08;

.field public d:Z

.field public synthetic e:Lfv6;


# virtual methods
.method public final release()V
    .registers 4

    iget-object v0, p0, Ldv6;->e:Lfv6;

    iget-object v0, v0, Lfv6;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcv6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcv6;-><init>(B)V

    iput-object p0, v1, Lcv6;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
