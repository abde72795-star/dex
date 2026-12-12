.class final synthetic Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/loader/PageRetries;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "pagesAheadWhenLimited()I"

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoaderKt;

    const-string v3, "pagesAheadWhenLimited"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .registers 1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoaderKt;->pagesAheadWhenLimited()I
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoaderKt;->access$pagesAheadWhenLimited()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/HttpPageLoader$2;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
