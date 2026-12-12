.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0016\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries$Companion;",
        "",
        "<init>",
        "()V",
        "DELAYS_MS",
        "",
        "getDELAYS_MS",
        "()[J",
        "worthRetrying",
        "",
        "error",
        "",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDELAYS_MS()[J
    .registers 1

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->DELAYS_MS:[J
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;->access$getDELAYS_MS$cp()[J

    move-result-object p0

    return-object p0
.end method

.method public final worthRetrying(Ljava/lang/Throwable;)Z
    .registers 8

    sget-object v0, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->codeOf$default(Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;Landroid/content/Context;Ljava/lang/Throwable;IILjava/lang/Object;)I

    move-result p0

    const/16 p1, 0x1452

    const/4 v0, 0x0

    if-eq p0, p1, :cond_39

    const/16 p1, 0x1451

    if-eq p0, p1, :cond_39

    const/16 p1, 0x1450

    if-eq p0, p1, :cond_39

    const/16 p1, 0x13f1

    if-eq p0, p1, :cond_39

    const/16 p1, 0x14b6

    if-ne p0, p1, :cond_21

    goto :goto_39

    :cond_21
    const/16 p1, 0x1518

    const/4 v1, 0x1

    if-gt p1, p0, :cond_38

    const/16 p1, 0x157c

    if-ge p0, p1, :cond_38

    const/16 p1, 0x1520

    if-eq p0, p1, :cond_38

    const/16 p1, 0x1531

    if-eq p0, p1, :cond_38

    const/16 p1, 0x1535

    if-ne p0, p1, :cond_37

    goto :goto_38

    :cond_37
    return v0

    :cond_38
    :goto_38
    return v1

    :cond_39
    :goto_39
    return v0
.end method
