.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->PreferenceScreen$lambda$1$0$flushLooseRun(Lkotlin/jvm/internal/Ref$ObjectRef;Lsgd;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Lnbd;",
        "Ljava/lang/Integer;",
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
.field final synthetic $highlightKey$inlined:Ljava/lang/String;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $positions$inlined:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$3;->$positions$inlined:Ljava/util/List;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$3;->$highlightKey$inlined:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lnbd;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ly85;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$3;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 9

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 p1, 0x4

    goto :goto_10

    :cond_f
    const/4 p1, 0x2

    :goto_10
    or-int/2addr p1, p4

    goto :goto_13

    :cond_12
    move p1, p4

    :goto_13
    const/16 v0, 0x30

    and-int/2addr p4, v0

    if-nez p4, :cond_27

    move-object p4, p3

    check-cast p4, Lwea;

    invoke-virtual {p4, p2}, Lwea;->e(I)Z

    move-result p4

    if-eqz p4, :cond_24

    const/16 p4, 0x20

    goto :goto_26

    :cond_24
    const/16 p4, 0x10

    :goto_26
    or-int/2addr p1, p4

    :cond_27
    and-int/lit16 p4, p1, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v1, :cond_31

    move p4, v3

    goto :goto_32

    :cond_31
    move p4, v2

    :goto_32
    and-int/2addr p1, v3

    check-cast p3, Lwea;

    invoke-virtual {p3, p1, p4}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_66

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    const p4, 0x75f70725

    invoke-virtual {p3, p4}, Lwea;->e0(I)V

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$3;->$positions$inlined:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;

    new-instance p4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$2$1$flushLooseRun$1$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$3;->$highlightKey$inlined:Ljava/lang/String;

    invoke-direct {p4, p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt$PreferenceScreen$2$1$flushLooseRun$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;)V

    const p0, -0x64635c65

    invoke-static {p0, p4, p3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object p0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->CardRow(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lkotlin/jvm/functions/Function2;Ly85;I)V
    invoke-static {p2, p0, p3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceScreenKt;->access$CardRow(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {p3, v2}, Lwea;->s(Z)V

    return-void

    :cond_66
    invoke-virtual {p3}, Lwea;->X()V

    return-void
.end method
