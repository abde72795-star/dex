.class public final synthetic Lzve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lq4g;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzve;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lzve;->c:B

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lzve;->d:Lq4g;

    check-cast p1, Lq4g;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_4a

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

    if-eqz p1, :cond_29

    invoke-static {p0, p2, v3}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_2c

    :cond_29
    invoke-virtual {p2}, Lwea;->X()V

    :goto_2c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2f
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_35

    move p3, v2

    goto :goto_36

    :cond_35
    move p3, v3

    :goto_36
    and-int/2addr p1, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p1, p3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_43

    invoke-static {p0, p2, v3}, Lw83;->a(Lq4g;Ly85;I)V

    goto :goto_46

    :cond_43
    invoke-virtual {p2}, Lwea;->X()V

    :goto_46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
