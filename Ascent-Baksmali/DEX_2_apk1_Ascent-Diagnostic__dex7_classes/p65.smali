.class public final Lp65;
.super Landroid/text/style/ClickableSpan;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lbvd;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lp65;->c:Lbvd;

    invoke-virtual {p0}, Lbvd;->a()Lhr0;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, p0}, Lhr0;->a(Lbvd;)V

    :cond_b
    return-void
.end method
