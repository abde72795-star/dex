.class public final Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$setComposeContent$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/util/view/ViewExtensionsKt;->setComposeContent(Lr35;Lq95;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly85;",
        "Ljava/lang/Integer;",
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
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $content:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ly85;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_setComposeContent:Lr35;


# direct methods
.method public constructor <init>(Lr35;Lkotlin/jvm/functions/Function2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr35;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$setComposeContent$1;->$this_setComposeContent:Lr35;

    iput-object p2, p0, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$setComposeContent$1;->$content:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$setComposeContent$1;->invoke(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ly85;I)V
    .registers 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/2addr p2, v2

    move-object v4, p1

    check-cast v4, Lwea;

    invoke-virtual {v4, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2c

    new-instance p1, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$setComposeContent$1$1;

    iget-object p2, p0, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$setComposeContent$1;->$this_setComposeContent:Lr35;

    iget-object p0, p0, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$setComposeContent$1;->$content:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, p2, p0}, Leu/kanade/tachiyomi/util/view/ViewExtensionsKt$setComposeContent$1$1;-><init>(Lr35;Lkotlin/jvm/functions/Function2;)V

    const p0, -0x7a0aff47

    invoke-static {p0, p1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Ly85;II)V

    return-void

    :cond_2c
    invoke-virtual {v4}, Lwea;->X()V

    return-void
.end method
