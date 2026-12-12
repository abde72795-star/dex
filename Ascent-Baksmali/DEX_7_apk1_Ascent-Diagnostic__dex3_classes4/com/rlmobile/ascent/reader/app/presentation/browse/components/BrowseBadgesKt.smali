.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseBadgesKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "enabled",
        "",
        "InLibraryBadge",
        "(ZLy85;I)V",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final InLibraryBadge(ZLy85;I)V
    .registers 14

    move-object v7, p1

    check-cast v7, Lwea;

    const p1, 0x3ddb1d0a

    invoke-virtual {v7, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v7, p0}, Lwea;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eq v1, v0, :cond_22

    move v0, v2

    goto :goto_23

    :cond_22
    move v0, v10

    :goto_23
    and-int/2addr p1, v2

    invoke-virtual {v7, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_52

    if-eqz p0, :cond_48

    const p1, 0x3d793431

    invoke-virtual {v7, p1}, Lwea;->e0(I)V

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CollectionsBookmarkKt;->getCollectionsBookmark(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge-t6yy7ic(Lntb;Lq4g;JJLfun;Ly85;II)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_55

    :cond_48
    const p1, 0x3d7ab6d8

    invoke-virtual {v7, p1}, Lwea;->e0(I)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_55

    :cond_52
    invoke-virtual {v7}, Lwea;->X()V

    :goto_55
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_66

    new-instance v0, Lrb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, Lrb3;->c:Z

    iput p2, v0, Lrb3;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_66
    return-void
.end method

.method private static final InLibraryBadge$lambda$0(ZILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseBadgesKt;->InLibraryBadge(ZLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ZILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseBadgesKt;->InLibraryBadge$lambda$0(ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
