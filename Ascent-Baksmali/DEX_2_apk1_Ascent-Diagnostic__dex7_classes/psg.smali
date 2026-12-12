.class public final synthetic Lpsg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpsg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lpsg;->c:B

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lpsg;->d:Lkotlin/jvm/functions/Function2;

    packed-switch v0, :pswitch_data_84

    check-cast p1, Lfx4;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_1b

    move p3, v2

    goto :goto_1c

    :cond_1b
    move p3, v3

    :goto_1c
    and-int/2addr p1, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p1, p3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_2d
    invoke-virtual {p2}, Lwea;->X()V

    :goto_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_33
    check-cast p1, Lb93;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_43

    move p3, v2

    goto :goto_44

    :cond_43
    move p3, v3

    :goto_44
    and-int/2addr p1, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p1, p3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_58

    :cond_55
    invoke-virtual {p2}, Lwea;->X()V

    :goto_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_5b
    check-cast p1, Lb93;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_6b

    move p3, v2

    goto :goto_6c

    :cond_6b
    move p3, v3

    :goto_6c
    and-int/2addr p1, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p1, p3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_80

    :cond_7d
    invoke-virtual {p2}, Lwea;->X()V

    :goto_80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_33
    .end packed-switch
.end method
