.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaNotesScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a9\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u0005H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;",
        "state",
        "Lkotlin/Function0;",
        "",
        "navigateUp",
        "Lkotlin/Function1;",
        "",
        "onUpdate",
        "MangaNotesScreen",
        "(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V",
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
.method public static final MangaNotesScreen(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v5, -0x5bcd7721

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v3

    goto :goto_22

    :cond_21
    move v5, v3

    :goto_22
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_32

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x20

    goto :goto_31

    :cond_2f
    const/16 v6, 0x10

    :goto_31
    or-int/2addr v5, v6

    :cond_32
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_42

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x100

    goto :goto_41

    :cond_3f
    const/16 v6, 0x80

    :goto_41
    or-int/2addr v5, v6

    :cond_42
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4c

    move v6, v9

    goto :goto_4d

    :cond_4c
    move v6, v8

    :goto_4d
    and-int/2addr v5, v9

    invoke-virtual {v4, v5, v6}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8d

    new-instance v5, Ljoe;

    invoke-direct {v5, v8}, Ljoe;-><init>(B)V

    iput-object v1, v5, Ljoe;->e:Lkotlin/Function;

    iput-object v0, v5, Ljoe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    const v6, -0x89f70f6

    invoke-static {v6, v5, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v5, Ljoe;

    invoke-direct {v5, v9}, Ljoe;-><init>(B)V

    iput-object v0, v5, Ljoe;->d:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    iput-object v2, v5, Ljoe;->e:Lkotlin/Function;

    const v7, -0xe9020d9

    invoke-static {v7, v5, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v17

    const/16 v20, 0x30

    const/16 v21, 0x7fb

    move-object/from16 v18, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x180

    invoke-static/range {v4 .. v21}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_92

    :cond_8d
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :goto_92
    invoke-virtual/range {v18 .. v18}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_a7

    new-instance v5, Lkoe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lkoe;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    iput-object v1, v5, Lkoe;->d:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lkoe;->e:Lkotlin/jvm/functions/Function1;

    iput v3, v5, Lkoe;->f:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_a7
    return-void
.end method

.method private static final MangaNotesScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 18

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int v0, p4, v0

    goto :goto_16

    :cond_14
    move/from16 v0, p4

    :goto_16
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_1e

    const/4 v1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    and-int/lit8 v2, v0, 0x1

    move-object/from16 v10, p3

    check-cast v10, Lwea;

    invoke-virtual {v10, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    new-instance v1, Lioe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lioe;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;

    const v2, 0x563aac49

    invoke-static {v2, v1, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x18

    const/high16 v2, 0xe000000

    and-int/2addr v0, v2

    or-int/lit8 v11, v0, 0x6

    const/16 v12, 0xf6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    move-object v9, p2

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-4O9ax4Y(Lkotlin/jvm/functions/Function2;Lq4g;Lzs4;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function0;Lvbs;Ly85;II)V

    goto :goto_51

    :cond_4e
    invoke-virtual {v10}, Lwea;->X()V

    :goto_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MangaNotesScreen$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Ly85;I)Lkotlin/Unit;
    .registers 12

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

    move-object v6, p1

    check-cast v6, Lwea;

    invoke-virtual {v6, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2d

    sget-object p1, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_edit_notes()Lhep;

    move-result-object p1

    invoke-static {p1, v6, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarTitle(Ljava/lang/String;Lq4g;Ljava/lang/String;Ly85;II)V

    goto :goto_30

    :cond_2d
    invoke-virtual {v6}, Lwea;->X()V

    :goto_30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesScreen$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 12

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_11

    move-object v0, p3

    check-cast v0, Lwea;

    invoke-virtual {v0, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p4, v0

    :cond_11
    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1a

    move v0, v2

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    and-int/2addr p4, v2

    move-object v4, p3

    check-cast v4, Lwea;

    invoke-virtual {v4, p4, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3d

    sget-object p3, Ln4g;->c:Ln4g;

    invoke-static {p3, p2}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p3

    invoke-static {p3, p2}, Ldru;->a(Lq4g;Lr8i;)Lq4g;

    move-result-object p2

    sget-object p3, Lfru;->c:Leru;

    invoke-static {p2, p3}, Lfru;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesTextAreaKt;->MangaNotesTextArea(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V

    goto :goto_40

    :cond_3d
    invoke-virtual {v4}, Lwea;->X()V

    :goto_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MangaNotesScreen$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaNotesScreenKt;->MangaNotesScreen(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaNotesScreenKt;->MangaNotesScreen$lambda$0(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaNotesScreenKt;->MangaNotesScreen$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaNotesScreenKt;->MangaNotesScreen$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/MangaNotesScreenKt;->MangaNotesScreen$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
