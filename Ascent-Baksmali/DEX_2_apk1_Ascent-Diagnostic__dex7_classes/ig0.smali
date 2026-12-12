.class public final synthetic Lig0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:B

.field public synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lig0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lig0;->c:B

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lig0;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Double;

    iget-byte p0, p0, Lig0;->d:B

    check-cast p1, Licm;

    add-int/lit8 p0, p0, 0x1

    if-nez v0, :cond_15

    invoke-interface {p1, p0}, Licm;->q(I)V

    goto :goto_1c

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Licm;->r(ID)V

    :goto_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lig0;->e:Ljava/io/Serializable;

    check-cast v0, [B

    iget-byte p0, p0, Lig0;->d:B

    check-cast p1, Licm;

    add-int/lit8 p0, p0, 0x1

    if-nez v0, :cond_2f

    invoke-interface {p1, p0}, Licm;->q(I)V

    goto :goto_32

    :cond_2f
    invoke-interface {p1, p0, v0}, Licm;->n(I[B)V

    :goto_32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
