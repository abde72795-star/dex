.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;",
        "index",
        "",
        "count",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(II)Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;
    .registers 3

    const/4 p0, 0x1

    if-gt p2, p0, :cond_6

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Single:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    return-object p0

    :cond_6
    if-nez p1, :cond_b

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->First:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    return-object p0

    :cond_b
    sub-int/2addr p2, p0

    if-ne p1, p2, :cond_11

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Last:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    return-object p0

    :cond_11
    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;->Middle:Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    return-object p0
.end method
