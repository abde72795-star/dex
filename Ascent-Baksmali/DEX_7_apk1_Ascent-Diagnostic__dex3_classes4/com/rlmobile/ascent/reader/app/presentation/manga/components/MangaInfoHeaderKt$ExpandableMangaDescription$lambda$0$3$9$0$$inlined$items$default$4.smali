.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$lambda$0$3$9$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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
.field final synthetic $items:Ljava/util/List;

.field final synthetic $showMenu$delegate$inlined:Lckg;

.field final synthetic $tagSelected$delegate$inlined:Lckg;


# direct methods
.method public constructor <init>(Ljava/util/List;Lckg;Lckg;)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$lambda$0$3$9$0$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$lambda$0$3$9$0$$inlined$items$default$4;->$tagSelected$delegate$inlined:Lckg;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$lambda$0$3$9$0$$inlined$items$default$4;->$showMenu$delegate$inlined:Lckg;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$lambda$0$3$9$0$$inlined$items$default$4;->invoke(Lnbd;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lnbd;ILy85;I)V
    .registers 13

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
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_26

    move-object p4, p3

    check-cast p4, Lwea;

    invoke-virtual {p4, p2}, Lwea;->e(I)Z

    move-result p4

    if-eqz p4, :cond_23

    const/16 p4, 0x20

    goto :goto_25

    :cond_23
    const/16 p4, 0x10

    :goto_25
    or-int/2addr p1, p4

    :cond_26
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_30

    move p4, v2

    goto :goto_31

    :cond_30
    move p4, v1

    :goto_31
    and-int/2addr p1, v2

    move-object v5, p3

    check-cast v5, Lwea;

    invoke-virtual {v5, p1, p4}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_75

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$lambda$0$3$9$0$$inlined$items$default$4;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const p1, 0x5ab82e1a

    invoke-virtual {v5, p1}, Lwea;->e0(I)V

    # getter for: Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->DefaultTagChipModifier:Lq4g;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->access$getDefaultTagChipModifier$p()Lq4g;

    move-result-object v3

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5c

    sget-object p1, Lx85;->a:Lw85;

    if-ne p2, p1, :cond_68

    :cond_5c
    new-instance p2, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$1$3$4$1$1$1$1;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$lambda$0$3$9$0$$inlined$items$default$4;->$tagSelected$delegate$inlined:Lckg;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$lambda$0$3$9$0$$inlined$items$default$4;->$showMenu$delegate$inlined:Lckg;

    invoke-direct {p2, v2, p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt$ExpandableMangaDescription$1$3$4$1$1$1$1;-><init>(Ljava/lang/String;Lckg;Lckg;)V

    invoke-virtual {v5, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_68
    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    const/4 v7, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->TagsChip(Ljava/lang/String;Lq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V
    invoke-static/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->access$TagsChip(Ljava/lang/String;Lq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V

    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    return-void

    :cond_75
    invoke-virtual {v5}, Lwea;->X()V

    return-void
.end method
