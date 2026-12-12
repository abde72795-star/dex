.class public final synthetic Lnsg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnsg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lnsg;->c:B

    packed-switch p0, :pswitch_data_18

    sget-object p0, Lftg;->c:Lftg;

    new-instance v0, Letg;

    invoke-direct {v0, p0}, Letg;-><init>(Lftg;)V

    return-object v0

    :pswitch_d
    sget-object p0, Lzsg;->a:Lyp9;

    sget-object p0, Lby6;->a:Lby6;

    return-object p0

    :pswitch_12
    sget-object p0, Lzsg;->a:Lyp9;

    sget-object p0, Lyx6;->a:Lyx6;

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_12
        :pswitch_d
    .end packed-switch
.end method
