.class public final synthetic Lbbl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lbbl;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->s()V

    return-void
.end method
