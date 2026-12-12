.class public final synthetic Lydr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lner;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lydr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lydr;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lydr;->d:Lner;

    packed-switch v0, :pswitch_data_102

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lner;->g:Lmkr;

    iget-object p0, p0, Lmkr;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lner;->f:Lvor;

    invoke-virtual {p0}, Lvor;->d()Ltor;

    move-result-object p0

    if-eqz p0, :cond_26

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    :cond_26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2b
    check-cast p1, Lou7;

    invoke-virtual {p0}, Lner;->P0()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_33
    check-cast p1, Lou7;

    invoke-virtual {p0}, Lner;->P0()V

    iget-object p1, p0, Lner;->g:Lmkr;

    invoke-virtual {p1}, Lmkr;->b()V

    invoke-static {p0}, Ls6l;->a(Lw4g;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_43
    check-cast p1, Lzqh;

    iget-object v0, p0, Lner;->f:Lvor;

    iget-wide v3, p1, Lzqh;->a:J

    invoke-virtual {v0}, Lvor;->c()Lw3d;

    move-result-object p1

    if-eqz p1, :cond_59

    invoke-interface {p1}, Lw3d;->y()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {p1, v3, v4}, Lw3d;->A(J)J

    move-result-wide v3

    :cond_59
    iget-object p1, p0, Lner;->f:Lvor;

    invoke-virtual {p1, v3, v4, v2}, Lvor;->e(JZ)I

    move-result p1

    if-ltz p1, :cond_6a

    iget-object v0, p0, Lner;->e:Ldps;

    invoke-static {p1, p1}, Leqr;->a(II)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ldps;->m(J)V

    :cond_6a
    iget-object p0, p0, Lner;->g:Lmkr;

    sget-object p1, Lgxa;->c:Lgxa;

    invoke-virtual {p0, p1, v3, v4}, Lmkr;->C(Lgxa;J)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_74
    check-cast p1, Lou7;

    new-instance p1, Lpu7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lner;->m:Luig;

    check-cast v0, Lvig;

    invoke-virtual {v0, p1}, Lvig;->c(Lkjc;)Z

    iput-object p1, p0, Lner;->q:Lpu7;

    invoke-static {p0}, Ls6l;->a(Lw4g;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_8a
    check-cast p1, Lou7;

    invoke-static {p0}, Ls6l;->a(Lw4g;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_92
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean v0, p0, Lner;->h:Z

    if-eqz v0, :cond_a2

    iget-boolean v0, p0, Lner;->i:Z

    if-nez v0, :cond_a2

    move v0, v2

    goto :goto_a3

    :cond_a2
    move v0, v1

    :goto_a3
    if-eqz p1, :cond_c5

    sget-object p1, Lra5;->j:Lf8p;

    invoke-static {p0, p1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzcc;

    iget-object p1, p1, Lzcc;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lycc;

    iget p1, p1, Lycc;->a:I

    if-ne p1, v2, :cond_ba

    goto :goto_bf

    :cond_ba
    iget-object p1, p0, Lner;->g:Lmkr;

    invoke-virtual {p1, v1}, Lmkr;->x(Z)V

    :goto_bf
    if-eqz v0, :cond_f4

    invoke-virtual {p0, v1}, Lner;->T0(Z)V

    goto :goto_f4

    :cond_c5
    invoke-virtual {p0}, Lner;->O0()V

    iget-object p1, p0, Lner;->e:Ldps;

    iget-object v0, p1, Ldps;->a:Lelr;

    iget-object v1, p1, Ldps;->b:Lil6;

    sget-object v3, Lzer;->c:Lzer;

    iget-object v4, v0, Lelr;->b:Lcdr;

    invoke-virtual {v4}, Lcdr;->a()Ln14;

    move-result-object v4

    invoke-virtual {v4}, Ln14;->b()V

    iget-object v4, v0, Lelr;->b:Lcdr;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcdr;->f(Ldqr;)V

    invoke-virtual {p1, v4}, Ldps;->o(Lcdr;)V

    invoke-virtual {v0, v1, v2, v3}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v0, v2}, Lelr;->f(Z)V

    iget-object p1, v0, Lelr;->b:Lcdr;

    iget-boolean p1, p1, Lcdr;->g:Z

    invoke-virtual {v0, p1}, Lelr;->e(Z)V

    iget-object p1, p0, Lner;->e:Ldps;

    invoke-virtual {p1}, Ldps;->a()V

    :cond_f4
    :goto_f4
    new-instance p1, Lxdr;

    invoke-direct {p1, v2}, Lxdr;-><init>(B)V

    iput-object p0, p1, Lxdr;->d:Lner;

    invoke-static {p0, p1}, Lwih;->a(Lp4g;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_92
        :pswitch_8a
        :pswitch_74
        :pswitch_43
        :pswitch_33
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method
