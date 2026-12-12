.class public final synthetic Lf6h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lf6h;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lf6h;->c:B

    check-cast p1, Lj6h;

    packed-switch p0, :pswitch_data_2a

    iget-object p0, p1, Lj6h;->V:Lf7i;

    if-eqz p0, :cond_10

    check-cast p0, Ljta;

    invoke-virtual {p0}, Ljta;->c()V

    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    iget-object p0, p1, Lj6h;->w:Lu5d;

    :try_start_15
    invoke-virtual {p1}, Lj6h;->D()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lj6h;->F1(Z)V
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_20

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_25

    :cond_22
    :goto_22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_25
    invoke-virtual {p0, p1}, Lu5d;->a0(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
