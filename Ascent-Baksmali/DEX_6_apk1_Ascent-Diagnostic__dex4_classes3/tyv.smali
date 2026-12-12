.class public final synthetic Ltyv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public synthetic c:Lcom/inmobi/media/Ej;

.field public synthetic d:Lcom/inmobi/media/lj;


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 5

    iget-object v0, p0, Ltyv;->c:Lcom/inmobi/media/Ej;

    iget-object p0, p0, Ltyv;->d:Lcom/inmobi/media/lj;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/inmobi/media/lj;->a(Lcom/inmobi/media/Ej;Lcom/inmobi/media/lj;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
