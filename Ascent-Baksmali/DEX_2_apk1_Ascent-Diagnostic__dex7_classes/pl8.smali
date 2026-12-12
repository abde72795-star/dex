.class public final synthetic Lpl8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lql8;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "#getManagedStateForNative() "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cr_EnterpriseInfo"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    if-nez p1, :cond_19

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, LJ/N;->VZZ(IZZ)V

    return-void

    :cond_19
    iget-boolean v0, p1, Lql8;->a:Z

    iget-boolean p1, p1, Lql8;->b:Z

    invoke-static {p0, v0, p1}, LJ/N;->VZZ(IZZ)V

    return-void
.end method
