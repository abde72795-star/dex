.class public final Lie2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:I

.field public synthetic d:Lle2;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lie2;->d:Lle2;

    iget-object v0, v0, Lle2;->j:Lje2;

    iget p0, p0, Lie2;->c:I

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1}, Lru8;->sendEventForVirtualView(II)Z

    return-void
.end method
