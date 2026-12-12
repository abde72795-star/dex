.class public final synthetic Lm2f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lf2t;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm2f;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lm2f;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_66

    iget-object v0, p0, Lm2f;->d:Lf2t;

    iget-object p0, p0, Lm2f;->e:Lkotlin/jvm/functions/Function2;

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

    if-eqz p2, :cond_2a

    iget-object p2, v0, Lf2t;->j:Lirr;

    invoke-static {p2, p0, p1, v2}, Lkor;->a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_2d

    :cond_2a
    invoke-virtual {p1}, Lwea;->X()V

    :goto_2d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_30
    iget-object v0, p0, Lm2f;->d:Lf2t;

    iget-object p0, p0, Lm2f;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_41

    move v2, v3

    :cond_41
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v2}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_5f

    new-instance p2, Lm2f;

    invoke-direct {p2, v3}, Lm2f;-><init>(B)V

    iput-object v0, p2, Lm2f;->d:Lf2t;

    iput-object p0, p2, Lm2f;->e:Lkotlin/jvm/functions/Function2;

    const p0, -0xe658f05

    invoke-static {p0, p2, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Lt2k;->a(Lk55;Ly85;I)V

    goto :goto_62

    :cond_5f
    invoke-virtual {p1}, Lwea;->X()V

    :goto_62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
