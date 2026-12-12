.class public final synthetic Lild;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcmd;

.field public synthetic e:Lamd;

.field public synthetic f:Ljava/lang/Runnable;

.field public synthetic g:Landroid/widget/LinearLayout;

.field public synthetic h:Lx3o;

.field public synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lild;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget-byte p1, p0, Lild;->c:B

    packed-switch p1, :pswitch_data_4a

    iget-object p1, p0, Lild;->d:Lcmd;

    iget-object v0, p0, Lild;->e:Lamd;

    iget-object v1, p0, Lild;->f:Ljava/lang/Runnable;

    iget-object v2, p0, Lild;->g:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lild;->h:Lx3o;

    iget-object p0, p0, Lild;->i:Landroid/content/Context;

    invoke-virtual {p1}, Lcmd;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lamd;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1, v0}, Lcmd;->e(Ljava/lang/String;)V

    if-eqz v4, :cond_23

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_23
    invoke-static {v2, p1, v3, p0, v1}, Lnld;->b(Landroid/widget/LinearLayout;Lcmd;Lx3o;Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void

    :pswitch_27
    iget-object p1, p0, Lild;->d:Lcmd;

    iget-object v0, p0, Lild;->e:Lamd;

    iget-object v1, p0, Lild;->f:Ljava/lang/Runnable;

    iget-object v2, p0, Lild;->g:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lild;->h:Lx3o;

    iget-object p0, p0, Lild;->i:Landroid/content/Context;

    invoke-virtual {p1}, Lcmd;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lamd;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    invoke-virtual {p1, v0}, Lcmd;->f(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_45
    invoke-static {v2, p1, v3, p0, v1}, Lnld;->b(Landroid/widget/LinearLayout;Lcmd;Lx3o;Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
