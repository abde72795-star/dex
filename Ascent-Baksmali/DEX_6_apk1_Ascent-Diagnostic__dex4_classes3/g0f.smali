.class public final Lg0f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lo0f;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lg0f;->d:Lo0f;

    iget-object v0, v0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lg0f;->c:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method
