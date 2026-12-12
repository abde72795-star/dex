.class public final synthetic Lv2u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ly2u;


# virtual methods
.method public final run()V
    .registers 2

    iget-object p0, p0, Lv2u;->c:Ly2u;

    invoke-virtual {p0}, Ly2u;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Ly2u;->i:Landroid/view/View;

    iput-object v0, p0, Ly2u;->f:Landroid/view/ViewGroup;

    return-void
.end method
