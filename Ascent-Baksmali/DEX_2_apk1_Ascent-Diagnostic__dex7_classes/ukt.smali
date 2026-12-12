.class public final synthetic Lukt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lukt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lukt;->c:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Lvxi;

    invoke-direct {p0}, Lvxi;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Lpua;

    invoke-direct {p0}, Lpua;-><init>()V

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
