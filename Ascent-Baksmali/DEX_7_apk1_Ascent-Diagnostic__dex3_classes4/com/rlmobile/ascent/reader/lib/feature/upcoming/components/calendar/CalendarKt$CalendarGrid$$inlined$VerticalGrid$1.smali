.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt;->CalendarGrid(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/components/calendar/CalendarKt$CalendarGrid$$inlined$VerticalGrid$1;->invoke()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final invoke()V
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "VerticalGrid\'s width should be measurable, not an infinite."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
