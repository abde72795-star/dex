.class public final synthetic Lfu5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lhu5;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfu5;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lfu5;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lfu5;->d:Lhu5;

    packed-switch v0, :pswitch_data_d8

    check-cast p1, Lfp0;

    iget-boolean v0, p0, Lhu5;->h:Z

    if-nez v0, :cond_7e

    iget-boolean v0, p0, Lhu5;->i:Z

    if-nez v0, :cond_15

    goto :goto_7e

    :cond_15
    iget-object v0, p0, Lhu5;->g:Lckd;

    iget-object v0, v0, Lckd;->e:Lwnr;

    if-eqz v0, :cond_41

    new-instance v4, Lsm9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcz4;

    invoke-direct {v5, p1, v3}, Lcz4;-><init>(Lfp0;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lb98;

    aput-object v4, p1, v2

    aput-object v5, p1, v3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lhu5;->g:Lckd;

    iget-object v2, p0, Lckd;->d:Ld98;

    iget-object p0, p0, Lckd;->v:Lbkd;

    invoke-virtual {v2, p1}, Ld98;->a(Ljava/util/List;)Lslr;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lwnr;->a(Lslr;Lslr;)V

    invoke-virtual {p0, p1}, Lbkd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7d

    :cond_41
    iget-object v0, p0, Lhu5;->f:Lslr;

    iget-object v1, v0, Lslr;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    iget-wide v4, v0, Lslr;->b:J

    sget v0, Ldqr;->c:I

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v1, v2, v4, p1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lhu5;->f:Lslr;

    iget-wide v4, v2, Lslr;->b:J

    shr-long/2addr v4, v0

    long-to-int v0, v4

    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Leqr;->a(II)J

    move-result-wide v4

    iget-object p0, p0, Lhu5;->g:Lckd;

    iget-object p0, p0, Lckd;->v:Lbkd;

    new-instance p1, Lslr;

    const/4 v0, 0x4

    invoke-direct {p1, v0, v4, v5, v1}, Lslr;-><init>(IJLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lbkd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7d
    move v2, v3

    :cond_7e
    :goto_7e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_83
    check-cast p1, Lfp0;

    iget-object v0, p0, Lhu5;->g:Lckd;

    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lhu5;->h:Z

    iget-boolean p0, p0, Lhu5;->i:Z

    invoke-static {v0, p1, v1, p0}, Lhu5;->N0(Lckd;Ljava/lang/String;ZZ)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_93
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lhu5;->g:Lckd;

    invoke-virtual {v0}, Lckd;->e()Luor;

    move-result-object v0

    if-eqz v0, :cond_a9

    iget-object p0, p0, Lhu5;->g:Lckd;

    invoke-virtual {p0}, Lckd;->e()Luor;

    move-result-object p0

    iget-object p0, p0, Luor;->a:Ltor;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_a9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_ae
    check-cast p1, Lt40;

    iget-object v0, p0, Lhu5;->g:Lckd;

    iget-object v0, v0, Lckd;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lhu5;->g:Lckd;

    iget-object v0, v0, Lckd;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lhu5;->g:Lckd;

    iget-object p1, p1, Lt40;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    if-eqz v3, :cond_ce

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_ce
    check-cast v1, Ljava/lang/String;

    iget-boolean p1, p0, Lhu5;->h:Z

    iget-boolean p0, p0, Lhu5;->i:Z

    invoke-static {v0, v1, p1, p0}, Lhu5;->N0(Lckd;Ljava/lang/String;ZZ)V

    return-object v2

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_ae
        :pswitch_93
        :pswitch_83
    .end packed-switch
.end method
