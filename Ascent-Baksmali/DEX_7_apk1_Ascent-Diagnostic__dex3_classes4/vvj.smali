.class public final synthetic Lvvj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Ly1o;

.field public synthetic d:Lwvj;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lvvj;->c:Ly1o;

    iget-object p0, p0, Lvvj;->d:Lwvj;

    invoke-virtual {p1}, Ly1o;->dismiss()V

    iget-object p0, p0, Lwvj;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
