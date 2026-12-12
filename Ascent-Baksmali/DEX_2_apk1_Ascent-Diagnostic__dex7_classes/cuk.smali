.class public final synthetic Lcuk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcuk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lcuk;->c:B

    check-cast p1, Lbuk;

    check-cast p2, Lys4;

    packed-switch p0, :pswitch_data_22

    instance-of p0, p2, Lwtk;

    if-eqz p0, :cond_14

    check-cast p2, Lwtk;

    invoke-virtual {p2, p1}, Lwtk;->d(Lauk;)Lwtk;

    move-result-object p0

    goto :goto_1c

    :cond_14
    invoke-interface {p2}, Lys4;->c()Lc1v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc1v;->d(Lauk;)Lwtk;

    move-result-object p0

    :goto_1c
    return-object p0

    :pswitch_1d
    invoke-interface {p2}, Lys4;->b()Lwtk;

    move-result-object p0

    return-object p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
