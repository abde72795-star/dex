.class public final Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00ca\u0001\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;",
        "",
        "authentications",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;",
        "<init>",
        "(Ljava/util/List;)V",
        "getAuthentications",
        "()Ljava/util/List;",
        "getToken",
        "",
        "apiUrl",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final authentications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;->authentications:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 12

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_28

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v0, v1, v2}, [Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_28
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getAuthentications()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;->authentications:Ljava/util/List;

    return-object p0
.end method

.method public final getToken(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;->authentications:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;->getApiUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_22

    :cond_21
    move-object v0, v1

    :goto_22
    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/kavita/SourceAuth;->getJwtToken()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2b
    return-object v1
.end method
