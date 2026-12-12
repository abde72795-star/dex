.class public final synthetic Lnp20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ldu20;

.field public synthetic d:Z

.field public synthetic e:Z


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lnp20;->c:Ldu20;

    iget-boolean v1, p0, Lnp20;->d:Z

    iget-boolean p0, p0, Lnp20;->e:Z

    iget-object v0, v0, Ldu20;->a:Lct20;

    invoke-virtual {v0, v1, p0}, Lct20;->a(ZZ)V

    return-void
.end method
