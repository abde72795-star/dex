.class public final synthetic Lop10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltq10;

.field public synthetic d:Lolb;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lop10;->c:Ltq10;

    iget-object p0, p0, Lop10;->d:Lolb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object v0, v0, Ltq10;->k:Lfa2;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
