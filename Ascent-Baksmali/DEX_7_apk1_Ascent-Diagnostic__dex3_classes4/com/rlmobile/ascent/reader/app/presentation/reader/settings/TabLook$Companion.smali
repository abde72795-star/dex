.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;",
        "filtering",
        "",
        "fullscreen",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(ZZ)Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;
    .registers 4

    const/4 p0, 0x0

    if-eqz p1, :cond_a

    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;-><init>(FZZ)V

    return-object p1

    :cond_a
    new-instance p1, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;

    const/high16 p2, 0x3f000000    # 0.5f

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/TabLook;-><init>(FZZ)V

    return-object p1
.end method
