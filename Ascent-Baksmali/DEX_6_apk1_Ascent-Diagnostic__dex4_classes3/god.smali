.class public final synthetic Lgod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lqmd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgod;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lgod;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Lgod;->d:Lqmd;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_3a

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lkod;->a(Lqmd;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_25

    move v0, v1

    goto :goto_26

    :cond_25
    move v0, v3

    :goto_26
    and-int/2addr p2, v1

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_33

    invoke-static {p0, p1, v3}, Lkod;->a(Lqmd;Ly85;I)V

    goto :goto_36

    :cond_33
    invoke-virtual {p1}, Lwea;->X()V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
