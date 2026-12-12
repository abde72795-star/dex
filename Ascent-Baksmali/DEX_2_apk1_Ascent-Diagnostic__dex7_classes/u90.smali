.class public final synthetic Lu90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lj0k;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lr0k;

.field public synthetic f:Ly3d;

.field public synthetic g:Lm47;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lu90;->c:Lj0k;

    iget-object v1, p0, Lu90;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lu90;->e:Lr0k;

    iget-object v3, p0, Lu90;->f:Ly3d;

    iget-object p0, p0, Lu90;->g:Lm47;

    check-cast p1, Lui7;

    iget-object p1, v0, Lj0k;->h:Landroid/view/WindowManager;

    iget-object v4, v0, Lj0k;->i:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1, v2, v3, p0}, Lj0k;->h(Lkotlin/jvm/functions/Function0;Lr0k;Ly3d;Lm47;)V

    new-instance p0, Lba0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lba0;->a:Lj0k;

    return-object p0
.end method
