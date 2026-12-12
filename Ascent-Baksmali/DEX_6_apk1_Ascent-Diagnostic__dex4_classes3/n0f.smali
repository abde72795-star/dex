.class public final Ln0f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lo0f;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Ln0f;->c:Lo0f;

    iget p1, p0, Lo0f;->h:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_c

    invoke-virtual {p0, v0}, Lo0f;->K0(I)V

    goto :goto_11

    :cond_c
    if-ne p1, v0, :cond_11

    invoke-virtual {p0, v1}, Lo0f;->K0(I)V

    :cond_11
    :goto_11
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0f;->M0(Landroid/view/View;)V

    return-void
.end method
