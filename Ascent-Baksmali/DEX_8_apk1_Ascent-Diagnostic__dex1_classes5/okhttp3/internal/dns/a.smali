.class public final synthetic Lokhttp3/internal/dns/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lokhttp3/internal/dns/a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lokhttp3/internal/dns/a;->c:B

    check-cast p1, Lokhttp3/internal/dns/LookupDnsCall$State;

    packed-switch p0, :pswitch_data_2a

    instance-of p0, p1, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    if-nez p0, :cond_16

    sget-object p0, Lokhttp3/internal/dns/LookupDnsCall$State$Idle;->INSTANCE:Lokhttp3/internal/dns/LookupDnsCall$State$Idle;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_16

    :cond_14
    const/4 p0, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 p0, 0x1

    :goto_17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    instance-of p0, p1, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    :goto_1e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_23
    instance-of p0, p1, Lokhttp3/internal/dns/LookupDnsCall$State$Running;

    goto :goto_1e

    :pswitch_26
    instance-of p0, p1, Lokhttp3/internal/dns/LookupDnsCall$State$Idle;

    goto :goto_1e

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_26
        :pswitch_23
        :pswitch_1c
    .end packed-switch
.end method
