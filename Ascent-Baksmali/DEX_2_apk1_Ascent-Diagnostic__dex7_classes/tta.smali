.class public final synthetic Ltta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltta;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte p0, p0, Ltta;->c:B

    const/4 v0, 0x0

    check-cast p1, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_34

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, [I

    check-cast p3, Ly3d;

    check-cast p4, Lm47;

    check-cast p5, [I

    sget-object p1, Ly3d;->c:Ly3d;

    if-ne p3, p1, :cond_1c

    invoke-static {p2, p5, v0}, Lna1;->b([I[IZ)V

    goto :goto_20

    :cond_1c
    const/4 p1, 0x1

    invoke-static {p0, p2, p5, p1}, Lna1;->c(I[I[IZ)V

    :goto_20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast p2, [I

    check-cast p3, Ly3d;

    check-cast p4, Lm47;

    check-cast p5, [I

    invoke-static {p2, p5, v0}, Lna1;->b([I[IZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
