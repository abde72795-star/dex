.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0017\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u001f\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u000f\u0010\u000e\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "",
        "count",
        "",
        "DownloadsBadge",
        "(ILy85;I)V",
        "",
        "UnreadBadge",
        "(JLy85;I)V",
        "",
        "isLocal",
        "",
        "sourceLanguage",
        "LanguageBadge",
        "(ZLjava/lang/String;Ly85;I)V",
        "BadgePreview",
        "(Ly85;I)V",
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
.method private static final BadgePreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x5d2efa5a

    invoke-virtual {v3, p0}, Lwea;->g0(I)Ly85;

    if-eqz p1, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v3, v0, p0}, Lwea;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_25

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/ComposableSingletons$LibraryBadgesKt;->getLambda$-1557958099$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_28

    :cond_25
    invoke-virtual {v3}, Lwea;->X()V

    :goto_28
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_37

    new-instance v0, Lknd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lknd;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method private static final BadgePreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->BadgePreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final DownloadsBadge(ILy85;I)V
    .registers 14

    move-object v7, p1

    check-cast v7, Lwea;

    const p1, -0x7a747e8e

    invoke-virtual {v7, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v7, p0}, Lwea;->e(I)Z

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

    if-eqz p1, :cond_62

    if-lez p0, :cond_58

    const p1, -0x3a926f83

    invoke-virtual {v7, p1}, Lwea;->e0(I)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object p1, Lo2f;->b:Lx8p;

    invoke-virtual {v7, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v2, v1, Lyu4;->j:J

    invoke-virtual {v7, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2f;

    iget-object p1, p1, Lg2f;->a:Lyu4;

    iget-wide v4, p1, Lyu4;->k:J

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge-t6yy7ic(Ljava/lang/String;Lq4g;JJLfun;Ly85;II)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_65

    :cond_58
    const p1, -0x3a8fcf90

    invoke-virtual {v7, p1}, Lwea;->e0(I)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_65

    :cond_62
    invoke-virtual {v7}, Lwea;->X()V

    :goto_65
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_76

    new-instance v0, Ljnd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Ljnd;->c:I

    iput p2, v0, Ljnd;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_76
    return-void
.end method

.method private static final DownloadsBadge$lambda$0(IILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->DownloadsBadge(ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final LanguageBadge(ZLjava/lang/String;Ly85;I)V
    .registers 15

    move-object v7, p2

    check-cast v7, Lwea;

    const p2, 0x67a69285

    invoke-virtual {v7, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v7, p0}, Lwea;->h(Z)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v7, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p2, v0

    :cond_29
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eq v0, v1, :cond_33

    move v0, v2

    goto :goto_34

    :cond_33
    move v0, v10

    :goto_34
    and-int/2addr p2, v2

    invoke-virtual {v7, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a9

    if-eqz p0, :cond_6b

    const p2, -0xec9e6b3

    invoke-virtual {v7, p2}, Lwea;->e0(I)V

    sget-object p2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FolderKt;->getFolder(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v0

    sget-object p2, Lo2f;->b:Lx8p;

    invoke-virtual {v7, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v2, v1, Lyu4;->j:J

    invoke-virtual {v7, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg2f;

    iget-object p2, p2, Lg2f;->a:Lyu4;

    iget-wide v4, p2, Lyu4;->k:J

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge-t6yy7ic(Lntb;Lq4g;JJLfun;Ly85;II)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_ac

    :cond_6b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_9f

    const p2, -0xec62ae8

    invoke-virtual {v7, p2}, Lwea;->e0(I)V

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object p2, Lo2f;->b:Lx8p;

    invoke-virtual {v7, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v2, v1, Lyu4;->j:J

    invoke-virtual {v7, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg2f;

    iget-object p2, p2, Lg2f;->a:Lyu4;

    iget-wide v4, p2, Lyu4;->k:J

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge-t6yy7ic(Ljava/lang/String;Lq4g;JJLfun;Ly85;II)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_ac

    :cond_9f
    const p2, -0xec34763

    invoke-virtual {v7, p2}, Lwea;->e0(I)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_ac

    :cond_a9
    invoke-virtual {v7}, Lwea;->X()V

    :goto_ac
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_bf

    new-instance v0, Llnd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v0, Llnd;->c:Z

    iput-object p1, v0, Llnd;->d:Ljava/lang/String;

    iput p3, v0, Llnd;->e:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_bf
    return-void
.end method

.method private static final LanguageBadge$lambda$0(ZLjava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->LanguageBadge(ZLjava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final UnreadBadge(JLy85;I)V
    .registers 15

    move-object v7, p2

    check-cast v7, Lwea;

    const p2, -0x436124dd

    invoke-virtual {v7, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_19

    invoke-virtual {v7, p0, p1}, Lwea;->f(J)Z

    move-result p2

    if-eqz p2, :cond_16

    const/4 p2, 0x4

    goto :goto_17

    :cond_16
    move p2, v0

    :goto_17
    or-int/2addr p2, p3

    goto :goto_1a

    :cond_19
    move p2, p3

    :goto_1a
    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eq v1, v0, :cond_22

    move v0, v2

    goto :goto_23

    :cond_22
    move v0, v10

    :goto_23
    and-int/2addr p2, v2

    invoke-virtual {v7, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_66

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-lez p2, :cond_5c

    const p2, -0x5bff19e

    invoke-virtual {v7, p2}, Lwea;->e0(I)V

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object p2, Lo2f;->b:Lx8p;

    invoke-virtual {v7, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v2, v1, Lyu4;->a:J

    invoke-virtual {v7, p2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg2f;

    iget-object p2, p2, Lg2f;->a:Lyu4;

    iget-wide v4, p2, Lyu4;->b:J

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/BadgesKt;->Badge-t6yy7ic(Ljava/lang/String;Lq4g;JJLfun;Ly85;II)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_69

    :cond_5c
    const p2, -0x5bc3be1

    invoke-virtual {v7, p2}, Lwea;->e0(I)V

    invoke-virtual {v7, v10}, Lwea;->s(Z)V

    goto :goto_69

    :cond_66
    invoke-virtual {v7}, Lwea;->X()V

    :goto_69
    invoke-virtual {v7}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_7a

    new-instance v0, Lmnd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lmnd;->c:J

    iput p3, v0, Lmnd;->d:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_7a
    return-void
.end method

.method private static final UnreadBadge$lambda$0(JILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->UnreadBadge(JLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->BadgePreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(IILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->DownloadsBadge$lambda$0(IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLjava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->LanguageBadge$lambda$0(ZLjava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(JILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryBadgesKt;->UnreadBadge$lambda$0(JILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
