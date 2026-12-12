.class public final synthetic Ljht;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljht;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Ljht;->c:B

    packed-switch p0, :pswitch_data_36

    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->a:Lkotlin/Lazy;

    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormat;->Companion:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    new-instance v0, Lhht;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lhht;-><init>(B)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/UtcOffsetFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/UtcOffsetFormat;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->a:Lkotlin/Lazy;

    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormat;->Companion:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    new-instance v0, Lhht;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lhht;-><init>(B)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/UtcOffsetFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/UtcOffsetFormat;

    move-result-object p0

    return-object p0

    :pswitch_25
    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormatKt;->a:Lkotlin/Lazy;

    sget-object p0, Lkotlinx/datetime/format/UtcOffsetFormat;->Companion:Lkotlinx/datetime/format/UtcOffsetFormat$Companion;

    new-instance v0, Lhht;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lhht;-><init>(B)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/UtcOffsetFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/UtcOffsetFormat;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method
