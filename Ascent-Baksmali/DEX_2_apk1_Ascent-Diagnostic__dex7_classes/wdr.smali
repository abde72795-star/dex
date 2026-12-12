.class public final synthetic Lwdr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Lner;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwdr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lwdr;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_6e

    iget-boolean v0, p0, Lwdr;->d:Z

    iget-object p0, p0, Lwdr;->e:Lner;

    check-cast p1, Lfp0;

    if-nez v0, :cond_11

    move v1, v2

    goto :goto_18

    :cond_11
    iget-object p0, p0, Lner;->e:Ldps;

    const/16 v0, 0x1c

    invoke-static {p0, p1, v2, v2, v0}, Ldps;->k(Ldps;Ljava/lang/CharSequence;ZZI)V

    :goto_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-boolean v0, p0, Lwdr;->d:Z

    iget-object p0, p0, Lwdr;->e:Lner;

    check-cast p1, Lfp0;

    if-nez v0, :cond_27

    move v1, v2

    goto :goto_2c

    :cond_27
    iget-object p0, p0, Lner;->e:Ldps;

    invoke-virtual {p0, p1}, Ldps;->j(Ljava/lang/CharSequence;)V

    :goto_2c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_31
    iget-boolean v0, p0, Lwdr;->d:Z

    iget-object p0, p0, Lwdr;->e:Lner;

    check-cast p1, Lt40;

    if-nez v0, :cond_3b

    move v1, v2

    goto :goto_69

    :cond_3b
    iget-object p1, p1, Lt40;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_49

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_4a

    :cond_49
    move-object p1, v2

    :goto_4a
    if-eqz p1, :cond_51

    iget-object v0, p0, Lner;->e:Ldps;

    invoke-virtual {v0, p1}, Ldps;->j(Ljava/lang/CharSequence;)V

    :cond_51
    iget-object p1, p0, Lner;->z:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcer;

    const/4 p1, 0x3

    invoke-direct {v6, p0, v2, p1}, Lcer;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_31
        :pswitch_1d
    .end packed-switch
.end method
