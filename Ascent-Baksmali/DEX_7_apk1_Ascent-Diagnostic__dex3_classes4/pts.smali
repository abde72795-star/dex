.class public final synthetic Lpts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Llts;

.field public synthetic e:Loxh;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lpts;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lpts;->d:Llts;

    iget-object p0, p0, Lpts;->e:Loxh;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_f
    invoke-virtual {v0, p0}, Llts;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
