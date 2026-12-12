.class public final Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/data/Mangas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Adapter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\t\u0018\u00002\u00020\u0001BI\u0012\u0018\u0010\u0005\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR)\u0010\u0005\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u0010R#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;",
        "",
        "Lww4;",
        "",
        "",
        "genreAdapter",
        "Leu/kanade/tachiyomi/source/model/UpdateStrategy;",
        "",
        "update_strategyAdapter",
        "Lkotlinx/serialization/json/JsonObject;",
        "",
        "memoAdapter",
        "<init>",
        "(Lww4;Lww4;Lww4;)V",
        "Lww4;",
        "getGenreAdapter",
        "()Lww4;",
        "getUpdate_strategyAdapter",
        "getMemoAdapter",
        "data"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final genreAdapter:Lww4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww4;"
        }
    .end annotation
.end field

.field private final memoAdapter:Lww4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww4;"
        }
    .end annotation
.end field

.field private final update_strategyAdapter:Lww4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww4;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww4;Lww4;Lww4;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww4;",
            "Lww4;",
            "Lww4;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;->genreAdapter:Lww4;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;->update_strategyAdapter:Lww4;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;->memoAdapter:Lww4;

    return-void
.end method


# virtual methods
.method public final getGenreAdapter()Lww4;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lww4;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;->genreAdapter:Lww4;

    return-object p0
.end method

.method public final getMemoAdapter()Lww4;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lww4;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;->memoAdapter:Lww4;

    return-object p0
.end method

.method public final getUpdate_strategyAdapter()Lww4;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lww4;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;->update_strategyAdapter:Lww4;

    return-object p0
.end method
