.class public final synthetic Ld35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lr35;

.field public synthetic d:Ldvh;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ld35;->c:Lr35;

    iget-object p0, p0, Ld35;->d:Ldvh;

    invoke-virtual {v0}, Lr35;->getLifecycle()Lcsd;

    move-result-object v1

    new-instance v2, Le35;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Le35;->c:Ldvh;

    iput-object v0, v2, Le35;->d:Lr35;

    invoke-virtual {v1, v2}, Lcsd;->a(Lvsd;)V

    return-void
.end method
