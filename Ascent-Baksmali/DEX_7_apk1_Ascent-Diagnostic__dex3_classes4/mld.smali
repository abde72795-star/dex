.class public final synthetic Lmld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcmd;

.field public synthetic e:Ljava/lang/Runnable;

.field public synthetic f:Landroid/widget/LinearLayout;

.field public synthetic g:Lx3o;

.field public synthetic h:Landroid/content/Context;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmld;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Lmld;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lmld;->i:Ljava/lang/Object;

    check-cast v0, Lyld;

    iget-object v2, p0, Lmld;->d:Lcmd;

    iget-object v3, p0, Lmld;->e:Ljava/lang/Runnable;

    iget-object v4, p0, Lmld;->f:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lmld;->g:Lx3o;

    iget-object p0, p0, Lmld;->h:Landroid/content/Context;

    iget-object v6, v0, Lyld;->a:Lamd;

    if-eqz v6, :cond_24

    iget-object v0, v6, Lamd;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcmd;->f(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    invoke-static {v4, v2, v5, p0, v3}, Lnld;->b(Landroid/widget/LinearLayout;Lcmd;Lx3o;Landroid/content/Context;Ljava/lang/Runnable;)V

    goto :goto_2b

    :cond_24
    iget-object v0, v0, Lyld;->b:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {p0, v0, v1}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_2b
    :goto_2b
    return-void

    :pswitch_2c
    iget-object v0, p0, Lmld;->d:Lcmd;

    iget-object v2, p0, Lmld;->i:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, p0, Lmld;->f:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lmld;->e:Ljava/lang/Runnable;

    iget-object v5, p0, Lmld;->g:Lx3o;

    iget-object p0, p0, Lmld;->h:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcmd;->a(Landroid/net/Uri;)Lyld;

    move-result-object v2

    new-instance v6, Lmld;

    invoke-direct {v6, v1}, Lmld;-><init>(B)V

    iput-object v2, v6, Lmld;->i:Ljava/lang/Object;

    iput-object v0, v6, Lmld;->d:Lcmd;

    iput-object v4, v6, Lmld;->e:Ljava/lang/Runnable;

    iput-object v3, v6, Lmld;->f:Landroid/widget/LinearLayout;

    iput-object v5, v6, Lmld;->g:Lx3o;

    iput-object p0, v6, Lmld;->h:Landroid/content/Context;

    invoke-virtual {v3, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
