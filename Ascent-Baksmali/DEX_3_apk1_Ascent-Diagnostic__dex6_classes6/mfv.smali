.class public final synthetic Lmfv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyads/as4;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lmfv;->c:Lyads/as4;

    iget p0, p0, Lmfv;->d:I

    invoke-virtual {v0, p0}, Lyads/as4;->a(I)V

    return-void
.end method
