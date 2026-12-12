.class public final synthetic Lp3o;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lq3o;

.field public synthetic d:I


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lp3o;->c:Lq3o;

    iget p0, p0, Lp3o;->d:I

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lq3o;->a(IZ)V

    return-void
.end method
