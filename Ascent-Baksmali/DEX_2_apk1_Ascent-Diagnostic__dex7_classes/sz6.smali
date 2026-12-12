.class public final synthetic Lsz6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Lmyo;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsz6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lsz6;->c:B

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, Lsz6;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/e0;

    iget-object v1, p0, Lsz6;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/e0;

    iget-object p0, p0, Lsz6;->f:Lmyo;

    check-cast p0, Landroidx/fragment/app/f;

    iget-object v0, v0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v1, v1, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-boolean p0, p0, Landroidx/fragment/app/f;->o:Z

    sget-object v2, Lb6a;->a:Lg6a;

    if-eqz p0, :cond_1f

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getEnterTransitionCallback()Lazn;

    goto :goto_22

    :cond_1f
    invoke-virtual {v0}, Landroidx/fragment/app/p;->getEnterTransitionCallback()Lazn;

    :goto_22
    return-void

    :pswitch_23
    iget-object v0, p0, Lsz6;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lsz6;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lsz6;->f:Lmyo;

    check-cast p0, Landroidx/fragment/app/b;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/b;->c:Landroidx/fragment/app/c;

    iget-object v0, v0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    return-void

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
