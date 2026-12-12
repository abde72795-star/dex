.class public final Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt$Pins$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt;->Pins$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;",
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
    xi = 0xb0
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt$Pins$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt$Pins$1;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt$Pins$1;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt$Pins$1;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/source/model/PinKt$Pins$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/core/domain/source/model/Pins$PinsBuilder;)V
    .registers 2

    return-void
.end method
