.class public final synthetic Lkht;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/datetime/format/WhenToOutput;

.field public synthetic e:Z

.field public synthetic f:Lkotlinx/datetime/format/WhenToOutput;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkht;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lkht;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Lkht;->d:Lkotlinx/datetime/format/WhenToOutput;

    iget-boolean v2, p0, Lkht;->e:Z

    iget-object p0, p0, Lkht;->f:Lkotlinx/datetime/format/WhenToOutput;

    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;

    sget-object v3, Lkotlinx/datetime/format/UtcOffsetFormatKt;->a:Lkotlin/Lazy;

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3}, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;->offsetHours$default(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;Lkotlinx/datetime/format/Padding;ILjava/lang/Object;)V

    new-instance v1, Lght;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lght;->c:Z

    iput-object p0, v1, Lght;->d:Lkotlinx/datetime/format/WhenToOutput;

    invoke-static {p1, v0, v1}, Lkotlinx/datetime/format/UtcOffsetFormatKt;->outputIfNeeded(Lkotlinx/datetime/format/DateTimeFormatBuilder;Lkotlinx/datetime/format/WhenToOutput;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_23
    iget-object v0, p0, Lkht;->d:Lkotlinx/datetime/format/WhenToOutput;

    iget-boolean v2, p0, Lkht;->e:Z

    iget-object p0, p0, Lkht;->f:Lkotlinx/datetime/format/WhenToOutput;

    check-cast p1, Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;

    sget-object v3, Lkotlinx/datetime/format/UtcOffsetFormatKt;->a:Lkotlin/Lazy;

    new-instance v3, Lhht;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lhht;-><init>(B)V

    new-array v4, v1, [Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    new-instance v3, Lkht;

    invoke-direct {v3, v1}, Lkht;-><init>(B)V

    iput-object v0, v3, Lkht;->d:Lkotlinx/datetime/format/WhenToOutput;

    iput-boolean v2, v3, Lkht;->e:Z

    iput-object p0, v3, Lkht;->f:Lkotlinx/datetime/format/WhenToOutput;

    invoke-static {p1, v4, v3}, Lkotlinx/datetime/format/DateTimeFormatBuilderKt;->alternativeParsing(Lkotlinx/datetime/format/DateTimeFormatBuilder;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
