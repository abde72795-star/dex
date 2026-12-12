.class public final synthetic Lilm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lilm;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte p0, p0, Lilm;->c:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_96

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lppr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Lppr;->a:I

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/util/List;

    new-instance p0, Lqpr;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljlm;->e:Lxkm;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_28
    move-object v1, v2

    goto :goto_34

    :cond_2a
    if-eqz v1, :cond_28

    iget-object v3, v3, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lppr;

    :goto_34
    iget v1, v1, Lppr;->a:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3f

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    :cond_3f
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, v1, p1}, Lqpr;-><init>(IZ)V

    return-object p0

    :pswitch_47
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lytd;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Lytd;->a:I

    return-object p1

    :pswitch_55
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Llg8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Llg8;->a:I

    return-object p1

    :pswitch_63
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6e

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_6f

    :cond_6e
    move-object p0, v2

    :goto_6f
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljlm;->b:Lxkm;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    goto :goto_8d

    :cond_82
    if-eqz p1, :cond_8d

    iget-object v0, v0, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Llg8;

    :cond_8d
    :goto_8d
    iget p1, v2, Llg8;->a:I

    new-instance v0, Lhrj;

    invoke-direct {v0, p1, p0}, Lhrj;-><init>(IZ)V

    return-object v0

    nop

    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_63
        :pswitch_55
        :pswitch_47
        :pswitch_16
    .end packed-switch
.end method
