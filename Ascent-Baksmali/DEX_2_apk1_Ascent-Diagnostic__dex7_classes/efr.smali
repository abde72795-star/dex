.class public final synthetic Lefr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:J

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lefr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lefr;->c:B

    const/4 v1, 0x1

    iget-wide v2, p0, Lefr;->d:J

    iget-object p0, p0, Lefr;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_3c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld9l;->a(I)I

    move-result p2

    invoke-static {v2, v3, p0, p1, p2}, Lzfr;->e(JLkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_27

    move v0, v1

    goto :goto_28

    :cond_27
    move v0, v5

    :goto_28
    and-int/2addr p2, v1

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_35

    invoke-static {v2, v3, p0, p1, v5}, Lzfr;->e(JLkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_38

    :cond_35
    invoke-virtual {p1}, Lwea;->X()V

    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
