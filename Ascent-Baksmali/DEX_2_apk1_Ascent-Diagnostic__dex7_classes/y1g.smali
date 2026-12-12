.class public final synthetic Ly1g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lorg/chromium/ui/ModalDialogWrapper;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ly1g;->c:Lorg/chromium/ui/ModalDialogWrapper;

    iget p0, p0, Ly1g;->d:I

    iget-wide v0, v0, Lorg/chromium/ui/ModalDialogWrapper;->c:J

    const/16 v2, 0x6a

    invoke-static {v2, p0, v0, v1}, LJ/N;->VIJ(IIJ)V

    return-void
.end method
