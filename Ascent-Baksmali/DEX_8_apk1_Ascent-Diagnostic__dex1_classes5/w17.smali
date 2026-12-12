.class public final synthetic Lw17;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lw17;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lw17;->a:B

    iget-object p0, p0, Lw17;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_22

    check-cast p0, Lx17;

    invoke-virtual {p0, p1}, Lx17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le6v;

    return-object p0

    :pswitch_10
    check-cast p0, Lx17;

    invoke-virtual {p0, p1}, Lx17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le6v;

    return-object p0

    :pswitch_19
    check-cast p0, Lv17;

    invoke-virtual {p0, p1}, Lv17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le6v;

    return-object p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
