.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0004\u0010\u0000\u001a\u00028\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "invoke",
        "()Ljava/lang/Object;",
        "uy/kohesive/injekt/InjektKt$injectLazy$1"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/content/Context;"
        }
    .end annotation

    invoke-static {}, Luy/kohesive/injekt/InjektKt;->getInjekt()Luy/kohesive/injekt/api/InjektScope;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1$1;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/loader/DownloadPageLoader$special$$inlined$injectLazy$1$1;-><init>()V

    invoke-interface {v0}, Luy/kohesive/injekt/api/TypeReference;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p0, v0}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
