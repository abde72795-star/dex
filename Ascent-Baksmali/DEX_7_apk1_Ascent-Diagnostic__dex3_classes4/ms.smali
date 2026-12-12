.class public final synthetic Lms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Lks;

.field public synthetic e:Lis;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lms;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lms;->d:Lks;

    iget-object p0, p0, Lms;->e:Lis;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_f
    invoke-virtual {v0, p0}, Lks;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
