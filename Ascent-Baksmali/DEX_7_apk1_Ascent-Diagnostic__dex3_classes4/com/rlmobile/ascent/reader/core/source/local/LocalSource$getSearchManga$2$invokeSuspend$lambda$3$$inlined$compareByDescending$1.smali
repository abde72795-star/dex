.class public final Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$compareByDescending$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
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


# instance fields
.field final synthetic $comparator:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$compareByDescending$1;->$comparator:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$compareByDescending$1;->$comparator:Ljava/util/Comparator;

    check-cast p2, Lt5t;

    invoke-virtual {p2}, Lt5t;->h()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    if-nez p2, :cond_d

    move-object p2, v0

    :cond_d
    check-cast p1, Lt5t;

    invoke-virtual {p1}, Lt5t;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_17

    :cond_16
    move-object v0, p1

    :goto_17
    invoke-interface {p0, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
