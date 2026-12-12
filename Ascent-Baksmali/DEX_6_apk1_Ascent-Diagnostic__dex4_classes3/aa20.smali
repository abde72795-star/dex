.class public final synthetic Laa20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz550;

.field public synthetic d:Z

.field public synthetic e:Z


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Laa20;->c:Lz550;

    iget-boolean v1, p0, Laa20;->d:Z

    iget-boolean p0, p0, Laa20;->e:Z

    invoke-virtual {v0, v1, p0}, Lz550;->d(ZZ)V

    return-void
.end method
