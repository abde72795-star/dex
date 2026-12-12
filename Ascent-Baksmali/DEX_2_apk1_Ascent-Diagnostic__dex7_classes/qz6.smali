.class public final synthetic Lqz6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqz6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lqz6;->c:B

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Lqz6;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f;

    iget-object p0, p0, Lqz6;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    iget-object v0, v0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz6;

    iget-object v1, v1, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v2, v1, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v1, v1, Landroidx/fragment/app/e0;->a:Lpyo;

    invoke-virtual {v1, v2, p0}, Lpyo;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_13

    :cond_2f
    return-void

    :pswitch_30
    iget-object v0, p0, Lqz6;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lqz6;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0, p0}, Li6a;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_3c
    iget-object v0, p0, Lqz6;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/g;

    iget-object p0, p0, Lqz6;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/e0;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/f0;->a(Landroidx/fragment/app/e0;)V

    return-void

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_30
    .end packed-switch
.end method
