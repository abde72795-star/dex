.class public final synthetic Le430;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lz550;

.field public synthetic d:Z


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Le430;->c:Lz550;

    iget-boolean p0, p0, Le430;->d:Z

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lz550;->d(ZZ)V

    return-void
.end method
