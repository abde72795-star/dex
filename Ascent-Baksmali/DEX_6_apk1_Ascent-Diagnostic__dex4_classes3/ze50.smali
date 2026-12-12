.class public final Lze50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lab60;


# instance fields
.field public synthetic a:Lbl50;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p0, p0, Lze50;->a:Lbl50;

    if-eqz p1, :cond_10

    const-string p1, "auto"

    const-string p2, "_err"

    invoke-virtual {p0, p1, p2, p3}, Lbl50;->j(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_10
    const-string p0, "Unexpected call on client side"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
