.class public final synthetic Lqsg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqsg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lqsg;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_b6

    iget-object v0, p0, Lqsg;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lqsg;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_1a

    move v1, v3

    goto :goto_1b

    :cond_1a
    move v1, v2

    :goto_1b
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_28

    invoke-static {v0, p0, p1, v2}, Lzsg;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_2b

    :cond_28
    invoke-virtual {p1}, Lwea;->X()V

    :goto_2b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2e
    iget-object v0, p0, Lqsg;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lqsg;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_40

    move v1, v3

    goto :goto_41

    :cond_40
    move v1, v2

    :goto_41
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4e

    invoke-static {v0, p0, p1, v2}, Lzsg;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_51

    :cond_4e
    invoke-virtual {p1}, Lwea;->X()V

    :goto_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_54
    iget-object v0, p0, Lqsg;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lqsg;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_66

    move v1, v3

    goto :goto_67

    :cond_66
    move v1, v2

    :goto_67
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_74

    invoke-static {v0, p0, p1, v2}, Lzsg;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_77

    :cond_74
    invoke-virtual {p1}, Lwea;->X()V

    :goto_77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_7a
    iget-object v0, p0, Lqsg;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lqsg;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_8c

    move v1, v3

    goto :goto_8d

    :cond_8c
    move v1, v2

    :goto_8d
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9a

    invoke-static {v0, p0, p1, v2}, Lzsg;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_9d

    :cond_9a
    invoke-virtual {p1}, Lwea;->X()V

    :goto_9d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_a0
    iget-object v0, p0, Lqsg;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lqsg;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ld9l;->a(I)I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lzsg;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_7a
        :pswitch_54
        :pswitch_2e
    .end packed-switch
.end method
