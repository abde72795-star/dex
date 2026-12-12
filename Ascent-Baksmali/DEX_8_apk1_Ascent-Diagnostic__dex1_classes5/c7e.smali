.class public final synthetic Lc7e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc7e;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lc7e;->c:B

    packed-switch p0, :pswitch_data_24

    sget-object p0, Lkotlinx/datetime/format/LocalDateFormatKt;->a:Lkotlin/Lazy;

    sget-object p0, Lkotlinx/datetime/format/LocalDateFormat;->Companion:Lkotlinx/datetime/format/LocalDateFormat$Companion;

    new-instance v0, Ld7e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7e;-><init>(B)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/LocalDateFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/DateTimeFormat;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lkotlinx/datetime/format/LocalDateFormatKt;->a:Lkotlin/Lazy;

    sget-object p0, Lkotlinx/datetime/format/LocalDateFormat;->Companion:Lkotlinx/datetime/format/LocalDateFormat$Companion;

    new-instance v0, Ld7e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld7e;-><init>(B)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/format/LocalDateFormat$Companion;->build(Lkotlin/jvm/functions/Function1;)Lkotlinx/datetime/format/DateTimeFormat;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
