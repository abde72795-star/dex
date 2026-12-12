.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;",
        "",
        "<init>",
        "()V",
        "MASK",
        "",
        "fromPreference",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
        "preference",
        "(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPreference(Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;
    .registers 5

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->getFlagValue()I

    move-result v1

    if-nez p1, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_8

    goto :goto_24

    :cond_23
    const/4 v0, 0x0

    :goto_24
    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    if-nez v0, :cond_2b

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;->DEFAULT:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;

    return-object p0

    :cond_2b
    return-object v0
.end method
