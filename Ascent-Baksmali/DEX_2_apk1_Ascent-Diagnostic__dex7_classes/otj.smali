.class public final synthetic Lotj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lgtj;

.field public synthetic d:Lysj;

.field public synthetic e:Ldjs;

.field public synthetic f:Lntj;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget-object p1, p0, Lotj;->c:Lgtj;

    iget-object v0, p0, Lotj;->d:Lysj;

    iget-object v1, p0, Lotj;->e:Ldjs;

    iget-object p0, p0, Lotj;->f:Lntj;

    check-cast v0, Lvt8;

    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, Lvt8;->w(I)Z

    move-result v2

    if-nez v2, :cond_13

    return-void

    :cond_13
    invoke-virtual {v0}, Lvt8;->v()Lc17;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb17;

    invoke-direct {v3, v2}, Lb17;-><init>(Lc17;)V

    new-instance v2, Lbls;

    iget v4, p0, Lntj;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Lbls;-><init>(Ldjs;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ldls;->c(Lbls;)V

    iget-object v1, p0, Lntj;->a:Llns;

    iget-object v1, v1, Llns;->d:Ldjs;

    iget v1, v1, Ldjs;->e:I

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lb17;->g(IZ)V

    invoke-virtual {v3}, Lb17;->e()Lc17;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvt8;->R(Lels;)V

    iget-object p0, p0, Lntj;->c:Ljava/lang/String;

    iget-byte v0, p1, Lgtj;->u:B

    packed-switch v0, :pswitch_data_5c

    goto :goto_53

    :pswitch_4a
    iget-object v0, p1, Lgtj;->v:Lptj;

    iget-object v0, v0, Lptj;->h:Lltj;

    const/4 v1, 0x1

    iget-object v0, v0, Lltj;->t:[Ljava/lang/String;

    aput-object p0, v0, v1

    :goto_53
    iget-object p0, p1, Lgtj;->t:Lptj;

    iget-object p0, p0, Lptj;->m:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
