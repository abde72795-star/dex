.class public final Lkotlinx/datetime/format/DayOfWeekNames$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/DayOfWeekNames;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlinx/datetime/format/DayOfWeekNames$Companion;",
        "",
        "Lkotlinx/datetime/format/DayOfWeekNames;",
        "ENGLISH_FULL",
        "Lkotlinx/datetime/format/DayOfWeekNames;",
        "getENGLISH_FULL",
        "()Lkotlinx/datetime/format/DayOfWeekNames;",
        "ENGLISH_ABBREVIATED",
        "getENGLISH_ABBREVIATED",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getENGLISH_ABBREVIATED()Lkotlinx/datetime/format/DayOfWeekNames;
    .registers 1

    # getter for: Lkotlinx/datetime/format/DayOfWeekNames;->c:Lkotlinx/datetime/format/DayOfWeekNames;
    invoke-static {}, Lkotlinx/datetime/format/DayOfWeekNames;->access$getENGLISH_ABBREVIATED$cp()Lkotlinx/datetime/format/DayOfWeekNames;

    move-result-object p0

    return-object p0
.end method

.method public final getENGLISH_FULL()Lkotlinx/datetime/format/DayOfWeekNames;
    .registers 1

    # getter for: Lkotlinx/datetime/format/DayOfWeekNames;->b:Lkotlinx/datetime/format/DayOfWeekNames;
    invoke-static {}, Lkotlinx/datetime/format/DayOfWeekNames;->access$getENGLISH_FULL$cp()Lkotlinx/datetime/format/DayOfWeekNames;

    move-result-object p0

    return-object p0
.end method
