.class final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$1$3$4$1$1$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->ExpandableMangaDescription(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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


# instance fields
.field final synthetic $it:Ljava/lang/String;

.field final synthetic $showMenu$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $tagSelected$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lckg;Lckg;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lckg;",
            "Lckg;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$1$3$4$1$1$1$1;->$it:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$1$3$4$1$1$1$1;->$tagSelected$delegate:Lckg;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$1$3$4$1$1$1$1;->$showMenu$delegate:Lckg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$1$3$4$1$1$1$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$1$3$4$1$1$1$1;->$tagSelected$delegate:Lckg;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$1$3$4$1$1$1$1;->$it:Ljava/lang/String;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->ExpandableMangaDescription$lambda$0$3$5(Lckg;Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->access$ExpandableMangaDescription$lambda$0$3$5(Lckg;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$1$3$4$1$1$1$1;->$showMenu$delegate:Lckg;

    const/4 v0, 0x1

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->ExpandableMangaDescription$lambda$0$3$2(Lckg;Z)V
    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->access$ExpandableMangaDescription$lambda$0$3$2(Lckg;Z)V

    return-void
.end method
