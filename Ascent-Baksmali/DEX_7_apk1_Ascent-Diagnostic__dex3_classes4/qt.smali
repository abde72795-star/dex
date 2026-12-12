.class public final synthetic Lqt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lqt;->c:B

    packed-switch v0, :pswitch_data_52

    iget-object v0, p0, Lqt;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lqt;->e:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lfx4;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, v0, p0, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/AlertDialogKt;->c(Lfx4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lqt;->d:Ljava/lang/Object;

    check-cast v0, Ly3d;

    iget-object p0, p0, Lqt;->e:Lkotlin/jvm/functions/Function2;

    check-cast p0, Lk55;

    check-cast p1, Lvv9;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq p3, v1, :cond_35

    move p3, v2

    goto :goto_36

    :cond_35
    const/4 p3, 0x0

    :goto_36
    and-int/2addr p1, v2

    check-cast p2, Lwea;

    invoke-virtual {p2, p1, p3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4b

    sget-object p1, Lra5;->k:Lf8p;

    invoke-virtual {p1, v0}, Lf8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object p1

    const/16 p3, 0x8

    invoke-static {p1, p0, p2, p3}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_4e

    :cond_4b
    invoke-virtual {p2}, Lwea;->X()V

    :goto_4e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
