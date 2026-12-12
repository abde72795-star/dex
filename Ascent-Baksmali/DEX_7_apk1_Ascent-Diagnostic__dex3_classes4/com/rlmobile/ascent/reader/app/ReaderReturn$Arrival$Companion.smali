.class public final Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;",
        "intent",
        "Landroid/content/Intent;",
        "taskId",
        "",
        "newIntent",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Landroid/content/Intent;IZ)Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;
    .registers 11

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;

    const/4 p0, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_c

    :cond_b
    move-object v3, p0

    :goto_c
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1c

    :cond_1b
    move-object v1, p0

    :goto_1c
    if-nez v1, :cond_22

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v1

    :cond_22
    move-object v4, v1

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    :cond_29
    const/4 v1, 0x0

    if-eqz p0, :cond_2f

    const/4 p0, 0x1

    move v5, p0

    goto :goto_30

    :cond_2f
    move v5, v1

    :goto_30
    if-eqz p1, :cond_36

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v1

    :cond_36
    move v2, p3

    move v6, v1

    move v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;-><init>(IZLjava/lang/String;Ljava/util/Set;ZI)V

    return-object v0
.end method
