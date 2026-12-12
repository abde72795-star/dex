.class public final synthetic Lhp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhp3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lhp3;->c:B

    iget-boolean p0, p0, Lhp3;->d:Z

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_1c

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->f(IZ)I

    move-result p0

    :goto_11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarHeaderKt;->g(IZ)I

    move-result p0

    goto :goto_11

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
