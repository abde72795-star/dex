.class public final Lb2u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:I

.field public d:La2u;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lb2u;->d:La2u;

    iget p0, p0, Lb2u;->c:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
