.class public final Lmgy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic c:Landroid/content/Context;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object p1, p1, Lfr60;->c:Lnm60;

    iget-object p0, p0, Lmgy;->c:Landroid/content/Context;

    const-string p1, "https://support.google.com/dfo_premium/answer/7160685#push"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lnm60;->t(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method
