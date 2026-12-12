.class public final synthetic Ls1d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public synthetic a:Lu1d;


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .registers 4

    iget-object p0, p0, Ls1d;->a:Lu1d;

    const-string v0, "Language Split Failure:"

    const-string v1, "cr_LanguageInstaller"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lu1d;->b:Lsz0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lsz0;->a(Z)V

    iget-object p1, p0, Lu1d;->c:La2p;

    iget-object v1, p0, Lu1d;->a:Lr1d;

    invoke-interface {p1, v1}, La2p;->d(Ld2p;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lu1d;->b:Lsz0;

    iput v0, p0, Lu1d;->d:I

    iput-boolean v0, p0, Lu1d;->e:Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Ls1d;->a:Lu1d;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lu1d;->d:I

    return-void
.end method
