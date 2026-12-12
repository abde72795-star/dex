.class public final synthetic Lic1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Lvb1;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lic1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lic1;->d:Lvb1;

    iget-object p0, p0, Lic1;->e:Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_f
    invoke-interface {v1, p0}, Lvb1;->search(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
