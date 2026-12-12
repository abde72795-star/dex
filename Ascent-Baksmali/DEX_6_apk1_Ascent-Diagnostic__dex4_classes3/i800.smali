.class public final synthetic Li800;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lo800;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Li800;->c:Lo800;

    iget-object p0, p0, Lo800;->c:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Luo20;->a(Landroid/content/Context;Z)V

    return-void
.end method
