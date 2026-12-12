.class public final Lv20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lv20;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lv20;->c:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_c6

    check-cast p1, Lmhj;

    sget-object p0, Lm85;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc20;

    if-eqz p0, :cond_59

    sget-object p1, Lw20;->a:Llc5;

    move-object p1, p0

    :goto_18
    if-eqz p1, :cond_3b

    instance-of v1, p1, Lla7;

    if-eqz v1, :cond_25

    check-cast p1, Lla7;

    invoke-interface {p1}, Lla7;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_3c

    :cond_25
    instance-of v1, p1, Lj0k;

    if-eqz v1, :cond_2e

    check-cast p1, Lj0k;

    iget-object p1, p1, Lj0k;->e:Landroid/view/View;

    goto :goto_18

    :cond_2e
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_39

    check-cast p1, Landroid/view/View;

    goto :goto_18

    :cond_39
    move-object p1, v0

    goto :goto_18

    :cond_3b
    move-object p1, v0

    :goto_3c
    if-nez p1, :cond_58

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :goto_42
    instance-of p1, p0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_59

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_51

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_59

    :cond_51
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_42

    :cond_58
    move-object v0, p1

    :cond_59
    :goto_59
    return-object v0

    :pswitch_5a
    check-cast p1, Lmhj;

    sget-object p0, Lm85;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc20;

    if-eqz p0, :cond_6a

    return-object p0

    :cond_6a
    const-string p0, "LocalView"

    invoke-static {p0}, Lw20;->a(Ljava/lang/String;)V

    throw v0

    :pswitch_70
    check-cast p1, Lmhj;

    sget-object p0, Lm85;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc20;

    if-eqz p0, :cond_86

    iget-object p0, p0, Lc20;->c:Lk85;

    if-eqz p0, :cond_86

    iget-object p0, p0, Lk85;->h:Lhol;

    return-object p0

    :cond_86
    const-string p0, "LocalResourceIdCache"

    invoke-static {p0}, Lw20;->a(Ljava/lang/String;)V

    throw v0

    :pswitch_8c
    check-cast p1, Lmhj;

    sget-object p0, Lm85;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc20;

    if-eqz p0, :cond_a4

    iget-object p0, p0, Lc20;->c:Lk85;

    if-eqz p0, :cond_a4

    iget-object p0, p0, Lk85;->g:Lqtb;

    if-eqz p0, :cond_a4

    return-object p0

    :cond_a4
    const-string p0, "LocalImageVectorCache"

    invoke-static {p0}, Lw20;->a(Ljava/lang/String;)V

    throw v0

    :pswitch_aa
    check-cast p1, Lmhj;

    sget-object p0, Lm85;->a:Lx8p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lka5;->a(Lmhj;Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc20;

    if-eqz p0, :cond_c0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_c0

    return-object p0

    :cond_c0
    const-string p0, "LocalContext"

    invoke-static {p0}, Lw20;->a(Ljava/lang/String;)V

    throw v0

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_8c
        :pswitch_70
        :pswitch_5a
    .end packed-switch
.end method
