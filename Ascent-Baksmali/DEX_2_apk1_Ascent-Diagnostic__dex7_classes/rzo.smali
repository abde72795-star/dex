.class public final synthetic Lrzo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Le0p;

.field public synthetic d:Lcje;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lrzo;->c:Le0p;

    iget-object p0, p0, Lrzo;->d:Lcje;

    iget-object v1, v0, Le0p;->a:Ld0p;

    invoke-virtual {v1}, Ld0p;->c()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    iget-object p0, p0, Lcje;->a:Landroid/view/View;

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->s0(Landroid/view/View;Le0p;)V

    return-void
.end method
