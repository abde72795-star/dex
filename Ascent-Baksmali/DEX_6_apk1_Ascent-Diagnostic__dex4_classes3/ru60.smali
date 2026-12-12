.class public final Lru60;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public c:Landroid/widget/ImageButton;

.field public d:Lbp50;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lru60;->d:Lbp50;

    if-eqz p0, :cond_c

    const/4 p1, 0x2

    iput-byte p1, p0, Lbp50;->z:B

    iget-object p0, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_c
    return-void
.end method
