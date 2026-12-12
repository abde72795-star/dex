.class public final Lcqo;
.super Ltbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Z

.field public synthetic i:Ldqo;


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 3

    if-nez p2, :cond_e

    iget-boolean p1, p0, Lcqo;->h:Z

    if-eqz p1, :cond_e

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcqo;->h:Z

    iget-object p0, p0, Lcqo;->i:Ldqo;

    invoke-virtual {p0}, Ldqo;->snapToTargetExistingView()V

    :cond_e
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    if-nez p2, :cond_6

    if-eqz p3, :cond_5

    goto :goto_6

    :cond_5
    return-void

    :cond_6
    :goto_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcqo;->h:Z

    return-void
.end method
