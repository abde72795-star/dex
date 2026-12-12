.class public final synthetic Lutr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lutr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lutr;->c:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_36

    check-cast p1, Lkotlinx/coroutines/ThreadContextElement;

    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    if-eqz p1, :cond_e

    move-object v0, p1

    goto :goto_15

    :cond_e
    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    if-eqz p0, :cond_15

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/ThreadContextElement;

    :cond_15
    :goto_15
    return-object v0

    :pswitch_16
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    if-eqz p0, :cond_35

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_23

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    :cond_23
    const/4 p0, 0x1

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2c

    :cond_2b
    move p1, p0

    :goto_2c
    if-nez p1, :cond_30

    move-object p1, p2

    goto :goto_35

    :cond_30
    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_35
    :goto_35
    return-object p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
