.class final synthetic Lcom/rlmobile/ascent/reader/core/data/MangasQueries$getSourceIdsWithNonLibraryManga$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getSourceIdsWithNonLibraryManga()Lsqk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;",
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
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/data/MangasQueries$getSourceIdsWithNonLibraryManga$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$getSourceIdsWithNonLibraryManga$2;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$getSourceIdsWithNonLibraryManga$2;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$getSourceIdsWithNonLibraryManga$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/MangasQueries$getSourceIdsWithNonLibraryManga$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "<init>(JJ)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JJ)Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;-><init>(JJ)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$getSourceIdsWithNonLibraryManga$2;->invoke(JJ)Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;

    move-result-object p0

    return-object p0
.end method
