.class public final synthetic Liw4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Llw4;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Liw4;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Liw4;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Liw4;->d:Llw4;

    check-cast p1, Lr58;

    packed-switch v0, :pswitch_data_d8

    iget-object p1, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->e:Lq58;

    if-ne p1, v0, :cond_27

    new-instance v2, Lr3s;

    invoke-virtual {p0}, Llw4;->t()Ld48;

    move-result-object v3

    invoke-virtual {p0}, Llw4;->s()Ld48;

    move-result-object v4

    sget-object v7, Lt3s;->f:Lt3s;

    sget-object v9, Lq3s;->d:Lq3s;

    const/16 v10, 0x10

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    move-object v1, v2

    :cond_27
    return-object v1

    :pswitch_28
    iget-object p1, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->f:Lq58;

    if-ne p1, v0, :cond_45

    new-instance v2, Lr3s;

    invoke-virtual {p0}, Llw4;->z()Ld48;

    move-result-object v3

    invoke-virtual {p0}, Llw4;->J()Ld48;

    move-result-object v4

    sget-object v7, Lt3s;->c:Lt3s;

    sget-object v9, Lq3s;->d:Lq3s;

    const/16 v10, 0x10

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    move-object v1, v2

    :cond_45
    return-object v1

    :pswitch_46
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v0, v2, :cond_59

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_55

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object v1

    goto :goto_59

    :cond_55
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object v1

    :cond_59
    :goto_59
    return-object v1

    :pswitch_5a
    iget-object p1, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->f:Lq58;

    if-ne p1, v0, :cond_77

    new-instance v2, Lr3s;

    invoke-virtual {p0}, Llw4;->t()Ld48;

    move-result-object v3

    invoke-virtual {p0}, Llw4;->F()Ld48;

    move-result-object v4

    sget-object v7, Lt3s;->c:Lt3s;

    sget-object v9, Lq3s;->d:Lq3s;

    const/16 v10, 0x10

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    move-object v1, v2

    :cond_77
    return-object v1

    :pswitch_78
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v0, v2, :cond_8b

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_87

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object v1

    goto :goto_8b

    :cond_87
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object v1

    :cond_8b
    :goto_8b
    return-object v1

    :pswitch_8c
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v1, Lq58;->e:Lq58;

    if-ne v0, v1, :cond_a0

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_9b

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object p0

    goto :goto_a4

    :cond_9b
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object p0

    goto :goto_a4

    :cond_a0
    invoke-virtual {p0}, Llw4;->H()Ld48;

    move-result-object p0

    :goto_a4
    return-object p0

    :pswitch_a5
    iget-object p1, p1, Lr58;->j:Lq58;

    sget-object v0, Lq58;->f:Lq58;

    if-ne p1, v0, :cond_c2

    new-instance v2, Lr3s;

    invoke-virtual {p0}, Llw4;->p()Ld48;

    move-result-object v3

    invoke-virtual {p0}, Llw4;->E()Ld48;

    move-result-object v4

    sget-object v7, Lt3s;->c:Lt3s;

    sget-object v9, Lq3s;->d:Lq3s;

    const/16 v10, 0x10

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lr3s;-><init>(Ld48;Ld48;DLt3s;ZLq3s;I)V

    move-object v1, v2

    :cond_c2
    return-object v1

    :pswitch_c3
    iget-object v0, p1, Lr58;->j:Lq58;

    sget-object v2, Lq58;->e:Lq58;

    if-ne v0, v2, :cond_d6

    iget-boolean p1, p1, Lr58;->c:Z

    if-eqz p1, :cond_d2

    invoke-virtual {p0}, Llw4;->w()Ld48;

    move-result-object v1

    goto :goto_d6

    :cond_d2
    invoke-virtual {p0}, Llw4;->x()Ld48;

    move-result-object v1

    :cond_d6
    :goto_d6
    return-object v1

    nop

    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_a5
        :pswitch_8c
        :pswitch_78
        :pswitch_5a
        :pswitch_46
        :pswitch_28
    .end packed-switch
.end method
