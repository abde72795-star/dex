.class public final Ln40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public c:Lxu7;

.field public d:Lab1;


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .registers 7

    iget-object p1, p0, Ln40;->d:Lab1;

    iget-object p0, p0, Ln40;->c:Lxu7;

    new-instance v0, Lou7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lou7;->a:Landroid/view/DragEvent;

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_66

    return v1

    :pswitch_14
    invoke-virtual {p0, v0}, Lxu7;->M(Lou7;)V

    return v1

    :pswitch_18
    invoke-virtual {p0, v0}, Lxu7;->a0(Lou7;)V

    return v1

    :pswitch_1c
    invoke-virtual {p0, v0}, Lxu7;->k(Lou7;)V

    invoke-virtual {p1}, Lab1;->clear()V

    return v1

    :pswitch_23
    invoke-virtual {p0, v0}, Lxu7;->x(Lou7;)Z

    move-result p0

    return p0

    :pswitch_28
    invoke-virtual {p0, v0}, Lxu7;->O(Lou7;)V

    return v1

    :pswitch_2c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Luu7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Luu7;->c:Lou7;

    iput-object p0, v1, Luu7;->d:Lxu7;

    iput-object p2, v1, Luu7;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v1, p0}, Luu7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lsus;->c:Lsus;

    if-eq v2, v3, :cond_48

    goto :goto_4b

    :cond_48
    invoke-static {p0, v1}, Luus;->d(Ltus;Lkotlin/jvm/functions/Function1;)V

    :goto_4b
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lza1;

    invoke-direct {p2, p1}, Lza1;-><init>(Lab1;)V

    :goto_55
    invoke-virtual {p2}, Lo7c;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-virtual {p2}, Lo7c;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lav7;

    invoke-interface {p1, v0}, Lav7;->t(Lou7;)V

    goto :goto_55

    :cond_65
    return p0

    :pswitch_data_66
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_28
        :pswitch_23
        :pswitch_1c
        :pswitch_18
        :pswitch_14
    .end packed-switch
.end method
