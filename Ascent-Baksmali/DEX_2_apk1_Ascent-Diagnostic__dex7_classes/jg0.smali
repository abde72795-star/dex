.class public final synthetic Ljg0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljg0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ljg0;->c:B

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Ljg0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Ljg0;->d:I

    check-cast p1, Licm;

    add-int/lit8 p0, p0, 0x1

    if-nez v0, :cond_15

    invoke-interface {p1, p0}, Licm;->q(I)V

    goto :goto_18

    :cond_15
    invoke-interface {p1, p0, v0}, Licm;->i2(ILjava/lang/String;)V

    :goto_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Ljg0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget p0, p0, Ljg0;->d:I

    check-cast p1, Licm;

    if-nez v0, :cond_2b

    add-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, Licm;->q(I)V

    goto :goto_3b

    :cond_2b
    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_36

    const-wide/16 v0, 0x1

    goto :goto_38

    :cond_36
    const-wide/16 v0, 0x0

    :goto_38
    invoke-interface {p1, p0, v0, v1}, Licm;->m(IJ)V

    :goto_3b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3e
    iget-object v0, p0, Ljg0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget p0, p0, Ljg0;->d:I

    check-cast p1, Licm;

    add-int/lit8 p0, p0, 0x1

    if-nez v0, :cond_4e

    invoke-interface {p1, p0}, Licm;->q(I)V

    goto :goto_55

    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Licm;->m(IJ)V

    :goto_55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_1b
    .end packed-switch
.end method
