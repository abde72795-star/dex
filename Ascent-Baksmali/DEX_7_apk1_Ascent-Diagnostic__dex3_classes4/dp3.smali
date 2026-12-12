.class public final synthetic Ldp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldp3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Ldp3;->c:B

    packed-switch p0, :pswitch_data_10

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->a()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->c()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
