.class public final synthetic Lkxv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lyads/h26;


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lkxv;->c:Lyads/h26;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
