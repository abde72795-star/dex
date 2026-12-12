.class public final synthetic Landroidx/fragment/app/s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkvh;


# instance fields
.field public synthetic a:Landroidx/fragment/app/FragmentActivity;


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 3

    iget-object p0, p0, Landroidx/fragment/app/s;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object p1, Landroidx/fragment/app/FragmentActivity;->LIFECYCLE_TAG:Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object p0, p0, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object p1, p0, Li4a;->f:Lc5a;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p0, v0}, Landroidx/fragment/app/y;->c(Li4a;Lc4a;Landroidx/fragment/app/p;)V

    return-void
.end method
