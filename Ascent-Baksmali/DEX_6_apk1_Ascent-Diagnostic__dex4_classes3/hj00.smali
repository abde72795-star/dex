.class public final Lhj00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lbp50;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lhj00;->c:Lbp50;

    const/4 p1, 0x2

    iput-byte p1, p0, Lbp50;->z:B

    iget-object p0, p0, Lbp50;->d:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
