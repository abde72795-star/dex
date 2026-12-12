.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\"\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\r\u00b2\u0006\u000e\u0010\u000c\u001a\u00020\u000b8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "content",
        "Lq4g;",
        "modifier",
        "",
        "MangaNotesDisplay",
        "(Ljava/lang/String;Lq4g;Ly85;I)V",
        "Lp0t;",
        "",
        "FADE_TIME",
        "Lp0t;",
        "",
        "contentUpdatedOnce",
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


# static fields
.field private static final FADE_TIME:Lp0t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0t;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x1f4

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->FADE_TIME:Lp0t;

    return-void
.end method

.method public static final MangaNotesDisplay(Ljava/lang/String;Lq4g;Ly85;I)V
    .registers 19

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v8, p2

    check-cast v8, Lwea;

    const v0, -0x1ee201ed

    invoke-virtual {v8, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1e

    invoke-virtual {v8, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move v0, v1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x2

    :goto_1c
    or-int/2addr v0, v7

    goto :goto_1f

    :cond_1e
    move v0, v7

    :goto_1f
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_2f

    invoke-virtual {v8, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/16 v3, 0x20

    goto :goto_2e

    :cond_2c
    const/16 v3, 0x10

    :goto_2e
    or-int/2addr v0, v3

    :cond_2f
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eq v3, v4, :cond_39

    move v3, v9

    goto :goto_3a

    :cond_39
    move v3, v5

    :goto_3a
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_fa

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lx85;->a:Lw85;

    if-ne v3, v10, :cond_53

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Lmj0;->a(F)Lhj0;

    move-result-object v3

    invoke-virtual {v8, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lhj0;

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_64

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {v8, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_64
    check-cast v4, Lckg;

    invoke-static {v8}, Lmul;->a(Lwea;)Lful;

    move-result-object v11

    sget-object v12, Lo2f;->b:Lx8p;

    invoke-virtual {v8, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg2f;

    iget-object v12, v12, Lg2f;->a:Lyu4;

    iget-wide v12, v12, Lyu4;->a:J

    invoke-virtual {v8, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_7f

    move v5, v9

    :cond_7f
    or-int v0, v14, v5

    invoke-virtual {v8, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_92

    if-ne v1, v10, :cond_8f

    goto :goto_92

    :cond_8f
    move-object v0, v1

    move-object v1, v11

    goto :goto_9d

    :cond_92
    :goto_92
    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$1$1;-><init>(Lful;Ljava/lang/String;Lhj0;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_9d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, p0, v0}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v5, :cond_b1

    if-ne v9, v10, :cond_b9

    :cond_b1
    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$2$1;

    invoke-direct {v9, v1, v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$2$1;-><init>(Lful;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v9}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13}, Lzs4;->a(J)Lzs4;

    move-result-object v0

    invoke-virtual {v8, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v12, v13}, Lwea;->f(J)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_d3

    if-ne v9, v10, :cond_db

    :cond_d3
    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$3$1;

    invoke-direct {v9, v1, v12, v13, v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt$MangaNotesDisplay$3$1;-><init>(Lful;JLkotlin/coroutines/Continuation;)V

    invoke-virtual {v8, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_db
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v9}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lfoe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lfoe;->c:Lq4g;

    iput-object v3, v0, Lfoe;->d:Lhj0;

    iput-object v1, v0, Lfoe;->e:Lful;

    iput-object v4, v0, Lfoe;->f:Lckg;

    const v1, -0x56037a4a

    invoke-static {v1, v0, v8}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v8, v1}, Lg6n;->a(Lq4g;Lk55;Ly85;I)V

    goto :goto_fd

    :cond_fa
    invoke-virtual {v8}, Lwea;->X()V

    :goto_fd
    invoke-virtual {v8}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_110

    new-instance v1, Lgoe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lgoe;->c:Ljava/lang/String;

    iput-object v6, v1, Lgoe;->d:Lq4g;

    iput v7, v1, Lgoe;->e:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_110
    return-void
.end method

.method private static final MangaNotesDisplay$lambda$2(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final MangaNotesDisplay$lambda$3(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MangaNotesDisplay$lambda$7(Lq4g;Lhj0;Lful;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 27

    and-int/lit8 v0, p5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p5, 0x1

    move-object/from16 v2, p4

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->MangaNotesDisplay$lambda$2(Lckg;)Z

    move-result v0

    sget-object v1, Ln4g;->c:Ln4g;

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v0, v3}, Lnn0;->a(Lq4g;Ln2p;I)Lq4g;

    move-result-object v1

    :cond_23
    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Lfw;->a(Lq4g;F)Lq4g;

    move-result-object v3

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->k:Lirr;

    sget-object v1, Lful;->A:Lxkm;

    const/16 v20, 0x8

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v20}, Lxtl;->a(Lful;Lq4g;JJJJIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Lirr;Lnw6;Ly85;I)V

    goto :goto_66

    :cond_61
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lwea;->X()V

    :goto_66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MangaNotesDisplay$lambda$8(Ljava/lang/String;Lq4g;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->MangaNotesDisplay(Ljava/lang/String;Lq4g;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lq4g;Lhj0;Lful;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->MangaNotesDisplay$lambda$7(Lq4g;Lhj0;Lful;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$MangaNotesDisplay$lambda$2(Lckg;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->MangaNotesDisplay$lambda$2(Lckg;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$MangaNotesDisplay$lambda$3(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->MangaNotesDisplay$lambda$3(Lckg;Z)V

    return-void
.end method

.method public static final synthetic access$getFADE_TIME$p()Lp0t;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->FADE_TIME:Lp0t;

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;Lq4g;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaNotesDisplayKt;->MangaNotesDisplay$lambda$8(Ljava/lang/String;Lq4g;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
