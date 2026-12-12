.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$2$1$1$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->PreferenceScreen(Ljava/util/List;Lq4g;Lr8i;Ly85;II)V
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
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $highlightKey:Ljava/lang/String;

.field final synthetic $item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$2$1$1$2$1;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$2$1$1$2$1;->$highlightKey:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$2$1$1$2$1;->invoke(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ly85;I)V
    .registers 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v3

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1b

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$2$1$1$2$1;->$item:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$2$1$1$2$1;->$highlightKey:Ljava/lang/String;

    invoke-static {p2, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->PreferenceItem(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Ly85;I)V

    return-void

    :cond_1b
    invoke-virtual {p1}, Lwea;->X()V

    return-void
.end method
