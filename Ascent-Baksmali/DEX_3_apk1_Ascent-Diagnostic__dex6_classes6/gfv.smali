.class public final synthetic Lgfv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgfv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lgfv;->c:B

    packed-switch p0, :pswitch_data_26

    check-cast p1, Lyads/ke1;

    invoke-static {p1}, Lyads/ap1;->b(Lyads/ke1;)Z

    move-result p0

    :goto_b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lyads/jv0;

    invoke-static {p1}, Lyads/ap1;->b(Lyads/jv0;)Z

    move-result p0

    goto :goto_b

    :pswitch_17
    check-cast p1, Lyads/ke1;

    invoke-static {p1}, Lyads/ap1;->a(Lyads/ke1;)Z

    move-result p0

    goto :goto_b

    :pswitch_1e
    check-cast p1, Lyads/jv0;

    invoke-static {p1}, Lyads/ap1;->a(Lyads/jv0;)Z

    move-result p0

    goto :goto_b

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
