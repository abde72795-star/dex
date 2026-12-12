.class public abstract Ls78;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lt78;


# direct methods
.method public static final a(Lr35;Lhvp;Lhvp;)V
    .registers 11

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    sget-object v0, Ls78;->a:Lt78;

    if-nez v0, :cond_29

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_18

    new-instance v0, Lv78;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_27

    :cond_18
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_22

    new-instance v0, Lu78;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_27

    :cond_22
    new-instance v0, Lt78;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_27
    sput-object v0, Ls78;->a:Lt78;

    :cond_29
    move-object v1, v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    iget-object v0, p1, Lhvp;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p2, Lhvp;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lt78;->b(Lhvp;Lhvp;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {v1, p0}, Lt78;->a(Landroid/view/Window;)V

    return-void
.end method
