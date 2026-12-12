.class public final Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0010\u00b2\u0006\u0012\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\r\u001a\u00020\u000c8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u00020\u000c8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u000f\u001a\u00020\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "<init>",
        "()V",
        "",
        "Content",
        "(Ly85;I)V",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;",
        "downloadList",
        "",
        "downloadCount",
        "",
        "fabExpanded",
        "sortExpanded",
        "isRunning",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    return-void
.end method

.method private static final Content$lambda$0(Lf7p;)Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final Content$lambda$1$0(Lf7p;)I
    .registers 3

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$0(Lf7p;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadHeaderItem;

    invoke-virtual {v1}, Lc1;->getSubItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_b

    :cond_21
    return v0
.end method

.method private static final Content$lambda$10(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$2(Lf7p;)I
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final Content$lambda$4(Lckg;)Z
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

.method private static final Content$lambda$5(Lckg;Z)V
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

.method private static final Content$lambda$7(Lptg;Lvbs;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lf7p;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 22

    and-int/lit8 v0, p7, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v1, p7, 0x1

    move-object/from16 v11, p6

    check-cast v11, Lwea;

    invoke-virtual {v11, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_63

    new-instance v0, Lps7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lps7;-><init>(B)V

    move-object/from16 v1, p2

    iput-object v1, v0, Lps7;->d:Lf7p;

    const v1, -0x5f938b8a

    invoke-static {v1, v0, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    invoke-virtual {v11, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_3d

    :cond_35
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$1$2$1;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$1$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3d
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance p0, Lys7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, p0, Lys7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    move-object/from16 v0, p4

    iput-object v0, p0, Lys7;->d:Lf7p;

    const v0, 0x4fd59a3

    invoke-static {v0, p0, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v7

    const v12, 0x30006

    const/16 v13, 0xd6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p1

    invoke-static/range {v2 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-4O9ax4Y(Lkotlin/jvm/functions/Function2;Lq4g;Lzs4;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function0;Lvbs;Ly85;II)V

    goto :goto_66

    :cond_63
    invoke-virtual {v11}, Lwea;->X()V

    :goto_66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$0(Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 31

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v12, p1

    check-cast v12, Lwea;

    invoke-virtual {v12, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_fc

    sget-object v0, Lna1;->a:Lga1;

    const/16 v1, 0x30

    sget-object v4, Ldu;->k:Lrm2;

    invoke-static {v0, v4, v12, v1}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v0

    iget-wide v4, v12, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v4

    sget-object v5, Ln4g;->c:Ln4g;

    invoke-static {v12, v5}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v6

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v7, v12, Lwea;->T:Z

    if-eqz v7, :cond_42

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {v12, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_45

    :cond_42
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_45
    sget-object v7, Lc85;->e:La85;

    invoke-static {v12, v0, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v12, v4, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lc85;->f:La85;

    invoke-static {v12, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object v0, Lc85;->c:La85;

    invoke-static {v12, v6, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_download_queue()Lhep;

    move-result-object v0

    invoke-static {v0, v12, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v5

    new-instance v5, Lf8d;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    invoke-direct {v5, v1, v3}, Lf8d;-><init>(FZ)V

    const/16 v26, 0x6180

    const v27, 0x3affc

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v12, v24

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$2(Lf7p;)I

    move-result v1

    if-lez v1, :cond_ef

    const v1, 0x598c388e

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    invoke-static {v12}, Lte6;->a(Ly85;)Z

    move-result v1

    if-eqz v1, :cond_b5

    const v1, 0x3df5c28f    # 0.12f

    goto :goto_b8

    :cond_b5
    const v1, 0x3da3d70a    # 0.08f

    :goto_b8
    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$2(Lf7p;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v5

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v12, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v6, v0, Lyu4;->o:J

    invoke-static {v6, v7, v1}, Lzs4;->c(JF)J

    move-result-wide v6

    const/16 v0, 0xe

    invoke-static {v0}, Lesr;->e(I)J

    move-result-wide v10

    const/16 v13, 0x6030

    const/16 v14, 0x8

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v14}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/PillKt;->Pill-ZVn-xAg(Ljava/lang/String;Lq4g;JJJLy85;II)V

    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    goto :goto_f8

    :cond_ef
    const v0, 0x59941c28

    invoke-virtual {v12, v0}, Lwea;->e0(I)V

    invoke-virtual {v12, v3}, Lwea;->s(Z)V

    :goto_f8
    invoke-virtual {v12, v2}, Lwea;->s(Z)V

    goto :goto_ff

    :cond_fc
    invoke-virtual {v12}, Lwea;->X()V

    :goto_ff
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$7$2(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lf7p;Llam;Ly85;I)Lkotlin/Unit;
    .registers 27

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v4

    :goto_d
    and-int/lit8 v2, p4, 0x1

    move-object/from16 v13, p3

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$0(Lf7p;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_dd

    const v1, -0x595af57a

    invoke-virtual {v13, v1}, Lwea;->e0(I)V

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_3c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v13, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lckg;

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4e

    new-instance v5, Lns7;

    invoke-direct {v5, v4}, Lns7;-><init>(B)V

    iput-object v1, v5, Lns7;->d:Ljava/lang/Object;

    invoke-virtual {v13, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4e
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$1(Lckg;)Z

    move-result v5

    new-instance v7, Los7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Los7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    const v8, 0x69e419d5

    invoke-static {v8, v7, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    const v14, 0x180030

    const/16 v15, 0x3c

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Lq4g;JLitm;Lr0k;Lkotlin/jvm/functions/Function3;Ly85;II)V

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_sort()Lhep;

    move-result-object v6

    invoke-static {v6, v13, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    sget-object v6, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/SortKt;->getSort(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v16

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_90

    new-instance v6, Lns7;

    invoke-direct {v6, v3}, Lns7;-><init>(B)V

    iput-object v1, v6, Lns7;->d:Ljava/lang/Object;

    invoke-virtual {v13, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_90
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    new-instance v14, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x14

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_cancel_all()Lhep;

    move-result-object v1

    invoke-static {v1, v13, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b5

    if-ne v5, v2, :cond_c0

    :cond_b5
    new-instance v5, Lns7;

    const/4 v1, 0x3

    invoke-direct {v5, v1}, Lns7;-><init>(B)V

    iput-object v0, v5, Lns7;->d:Ljava/lang/Object;

    invoke-virtual {v13, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c0
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$AppBarAction;

    aput-object v14, v0, v4

    aput-object v5, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13, v4}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Ly85;I)V

    invoke-virtual {v13, v4}, Lwea;->s(Z)V

    goto :goto_ea

    :cond_dd
    const v0, -0x591b3ec1

    invoke-virtual {v13, v0}, Lwea;->e0(I)V

    invoke-virtual {v13, v4}, Lwea;->s(Z)V

    goto :goto_ea

    :cond_e7
    invoke-virtual {v13}, Lwea;->X()V

    :goto_ea
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$7$2$1(Lckg;)Z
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

.method private static final Content$lambda$7$2$2(Lckg;Z)V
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

.method private static final Content$lambda$7$2$3$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$2$4(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_a

    move p1, v2

    goto :goto_b

    :cond_a
    move p1, v1

    :goto_b
    and-int/2addr p3, v2

    move-object v6, p2

    check-cast v6, Lwea;

    invoke-virtual {v6, p3, p1}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_46

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->getLambda$-1758808097$app()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    new-instance p2, Lss7;

    invoke-direct {p2, v1}, Lss7;-><init>(B)V

    iput-object p0, p2, Lss7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    const p3, -0x606d4310

    invoke-static {p3, p2, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    const/16 v7, 0x36

    const/4 v8, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->NestedMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lq4g;Ly85;II)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->getLambda$-778980536$app()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    new-instance p1, Lss7;

    invoke-direct {p1, v2}, Lss7;-><init>(B)V

    iput-object p0, p1, Lss7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    const p0, 0x600cb819

    invoke-static {p0, p1, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    invoke-static/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/DropdownMenuKt;->NestedMenuItem(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lq4g;Ly85;II)V

    goto :goto_49

    :cond_46
    invoke-virtual {v6}, Lwea;->X()V

    :goto_49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$2$4$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lfx4;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_1b

    move-object/from16 v2, p3

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move v2, v3

    goto :goto_18

    :cond_16
    const/16 v2, 0x10

    :goto_18
    or-int v2, p4, v2

    goto :goto_1d

    :cond_1b
    move/from16 v2, p4

    :goto_1d
    and-int/lit16 v4, v2, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_27

    move v4, v7

    goto :goto_28

    :cond_27
    move v4, v6

    :goto_28
    and-int/lit8 v5, v2, 0x1

    move-object/from16 v8, p3

    check-cast v8, Lwea;

    invoke-virtual {v8, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b0

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->getLambda$-1379693376$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v3, :cond_44

    move v10, v7

    goto :goto_45

    :cond_44
    move v10, v6

    :goto_45
    or-int/2addr v9, v10

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lx85;->a:Lw85;

    if-nez v9, :cond_50

    if-ne v10, v11, :cond_5c

    :cond_50
    new-instance v10, Lts7;

    invoke-direct {v10, v6}, Lts7;-><init>(B)V

    iput-object v0, v10, Lts7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iput-object v1, v10, Lts7;->e:Ljava/lang/Object;

    invoke-virtual {v8, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5c
    move-object v9, v10

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x6

    const/16 v18, 0x1fc

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v8

    move-object v8, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v19

    invoke-static/range {v8 .. v18}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    move-object/from16 v8, v16

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->getLambda$-179989385$app()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-ne v2, v3, :cond_86

    move v6, v7

    :cond_86
    or-int v2, v9, v6

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_90

    if-ne v3, v5, :cond_9c

    :cond_90
    new-instance v3, Lts7;

    invoke-direct {v3, v7}, Lts7;-><init>(B)V

    iput-object v0, v3, Lts7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iput-object v1, v3, Lts7;->e:Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9c
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x6

    const/16 v18, 0x1fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    move-object v8, v4

    invoke-static/range {v8 .. v18}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    goto :goto_b5

    :cond_b0
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_b5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$7$2$4$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lms7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lms7;-><init>(B)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->reorderQueue(Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$2$4$0$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)J
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final Content$lambda$7$2$4$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lms7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lms7;-><init>(B)V

    invoke-virtual {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->reorderQueue(Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$2$4$0$1$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)J
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getDateUpload()J

    move-result-wide v0

    return-wide v0
.end method

.method private static final Content$lambda$7$2$4$1(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lfx4;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_1b

    move-object/from16 v2, p3

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move v2, v3

    goto :goto_18

    :cond_16
    const/16 v2, 0x10

    :goto_18
    or-int v2, p4, v2

    goto :goto_1d

    :cond_1b
    move/from16 v2, p4

    :goto_1d
    and-int/lit16 v4, v2, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_27

    move v4, v7

    goto :goto_28

    :cond_27
    move v4, v6

    :goto_28
    and-int/lit8 v5, v2, 0x1

    move-object/from16 v8, p3

    check-cast v8, Lwea;

    invoke-virtual {v8, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b2

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->getLambda$-1521953815$app()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v3, :cond_44

    move v10, v7

    goto :goto_45

    :cond_44
    move v10, v6

    :goto_45
    or-int/2addr v9, v10

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lx85;->a:Lw85;

    if-nez v9, :cond_50

    if-ne v10, v11, :cond_5d

    :cond_50
    new-instance v10, Lts7;

    const/4 v9, 0x2

    invoke-direct {v10, v9}, Lts7;-><init>(B)V

    iput-object v0, v10, Lts7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iput-object v1, v10, Lts7;->e:Ljava/lang/Object;

    invoke-virtual {v8, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_5d
    move-object v9, v10

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x6

    const/16 v18, 0x1fc

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v8

    move-object v8, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v19

    invoke-static/range {v8 .. v18}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    move-object/from16 v8, v16

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/download/ComposableSingletons$DownloadQueueScreenKt;->getLambda$342346208$app()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-virtual {v8, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-ne v2, v3, :cond_87

    move v6, v7

    :cond_87
    or-int v2, v9, v6

    invoke-virtual {v8}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_91

    if-ne v3, v5, :cond_9e

    :cond_91
    new-instance v3, Lts7;

    const/4 v2, 0x3

    invoke-direct {v3, v2}, Lts7;-><init>(B)V

    iput-object v0, v3, Lts7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iput-object v1, v3, Lts7;->e:Ljava/lang/Object;

    invoke-virtual {v8, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9e
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x6

    const/16 v18, 0x1fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v8

    move-object v8, v4

    invoke-static/range {v8 .. v18}, Ly60;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhjf;Lr8i;Ly85;II)V

    goto :goto_b7

    :cond_b2
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_b7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$7$2$4$1$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lms7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lms7;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->reorderQueue(Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$2$4$1$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)D
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v0

    return-wide v0
.end method

.method private static final Content$lambda$7$2$4$1$1$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lms7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lms7;-><init>(B)V

    invoke-virtual {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->reorderQueue(Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$2$4$1$1$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)D
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;->getDownload()Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getChapter()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getChapterNumber()D

    move-result-wide v0

    return-wide v0
.end method

.method private static final Content$lambda$7$2$5$0(Lckg;)Lkotlin/Unit;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$2(Lckg;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$7$2$6$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->clearQueue()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$8(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lckg;Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 24

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_b

    move v1, v4

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    and-int/lit8 v2, p4, 0x1

    move-object/from16 v5, p3

    check-cast v5, Lwea;

    invoke-virtual {v5, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->isDownloaderRunning()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v5}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$4(Lckg;)Z

    move-result v9

    invoke-static/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$0(Lf7p;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v2}, Lau9;->d(Z)Lq4g;

    move-result-object v8

    new-instance v2, Lps7;

    invoke-direct {v2, v3}, Lps7;-><init>(B)V

    iput-object v1, v2, Lps7;->d:Lf7p;

    const v3, 0x6b24ff21

    invoke-static {v3, v2, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    new-instance v3, Lps7;

    invoke-direct {v3, v4}, Lps7;-><init>(B)V

    iput-object v1, v3, Lps7;->d:Lf7p;

    const v4, -0x4f8029de

    invoke-static {v4, v3, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_62

    sget-object v3, Lx85;->a:Lw85;

    if-ne v4, v3, :cond_6f

    :cond_62
    new-instance v4, Lts7;

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Lts7;-><init>(B)V

    iput-object v0, v4, Lts7;->d:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iput-object v1, v4, Lts7;->e:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6f
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x36

    const/16 v18, 0x3e0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    move-object v5, v2

    invoke-static/range {v5 .. v18}, Lau9;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;JJLft9;Ly85;II)V

    goto :goto_88

    :cond_83
    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v16}, Lwea;->X()V

    :goto_88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$8$0(Lf7p;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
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

.method private static final Content$lambda$8$1(Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 30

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
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$8$0(Lf7p;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_pause()Lhep;

    move-result-object v0

    goto :goto_29

    :cond_23
    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_resume()Lhep;

    move-result-object v0

    :goto_29
    invoke-static {v0, v3, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x0

    const v26, 0x3fffe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v3

    move-object v3, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_59

    :cond_54
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final Content$lambda$8$2(Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 12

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

    move-object v6, p1

    check-cast v6, Lwea;

    invoke-virtual {v6, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$8$0(Lf7p;)Z

    move-result p0

    if-eqz p0, :cond_21

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/PauseKt;->getPause(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;

    move-result-object p0

    :goto_1f
    move-object v1, p0

    goto :goto_28

    :cond_21
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/roundedfilled/PlayArrowKt;->getPlayArrow(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$RoundedFilled;)Lntb;

    move-result-object p0

    goto :goto_1f

    :goto_28
    const/16 v7, 0x30

    const/16 v8, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    goto :goto_37

    :cond_34
    invoke-virtual {v6}, Lwea;->X()V

    :goto_37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$8$3$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lf7p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$8$0(Lf7p;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->pauseDownloads()V

    goto :goto_d

    :cond_a
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->startDownloads()V

    :goto_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$9(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlinx/coroutines/CoroutineScope;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    move-object v0, p5

    check-cast v0, Lwea;

    invoke-virtual {v0, p4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    goto :goto_10

    :cond_f
    const/4 v0, 0x2

    :goto_10
    or-int/2addr p6, v0

    :cond_11
    and-int/lit8 v0, p6, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1b

    move v0, v3

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    and-int/2addr p6, v3

    check-cast p5, Lwea;

    invoke-virtual {p5, p6, v0}, Lwea;->U(IZ)Z

    move-result p6

    if-eqz p6, :cond_14c

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$0(Lf7p;)Ljava/util/List;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p6

    sget-object v0, Ln4g;->c:Ln4g;

    if-eqz p6, :cond_4f

    const p0, -0x2e77d0b6

    invoke-virtual {p5, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInformation_no_downloads()Lhep;

    move-result-object p0

    invoke-static {v0, p4}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object p1

    const/4 p4, 0x0

    move-object p3, p5

    const/4 p5, 0x4

    const/4 p2, 0x0

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Lhep;Lq4g;Ljava/util/List;Ly85;II)V

    move-object p5, p3

    invoke-virtual {p5, v2}, Lwea;->s(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4f
    const p6, -0x2e7478d2

    invoke-virtual {p5, p6}, Lwea;->e0(I)V

    invoke-virtual {p5, v2}, Lwea;->s(Z)V

    sget-object p6, Lra5;->f:Lf8p;

    invoke-virtual {p5, p6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lm47;

    sget-object v1, Lra5;->k:Lf8p;

    invoke-virtual {p5, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3d;

    invoke-interface {p4, v1}, Lr8i;->calculateLeftPadding-u2uoSUM(Ly3d;)F

    move-result v4

    invoke-interface {p6, v4}, Lm47;->z0(F)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-interface {p4}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v5

    invoke-interface {p6, v5}, Lm47;->z0(F)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-interface {p4, v1}, Lr8i;->calculateRightPadding-u2uoSUM(Ly3d;)F

    move-result v1

    invoke-interface {p6, v1}, Lm47;->z0(F)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-interface {p4}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result p4

    invoke-interface {p6, p4}, Lm47;->z0(F)F

    move-result p4

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    const/4 p6, 0x0

    invoke-static {v0, p0, p6}, Lpvg;->a(Lq4g;Ljvg;Lnvg;)Lq4g;

    move-result-object p0

    sget-object p6, Ldu;->a:Lsm2;

    invoke-static {p6, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object p6

    iget-wide v6, p5, Lwea;->U:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p5}, Lwea;->n()Lmhj;

    move-result-object v6

    invoke-static {p5, p0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object p0

    sget-object v7, Ld85;->V8:Lc85;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Lwea;->i0()V

    iget-boolean v7, p5, Lwea;->T:Z

    if-eqz v7, :cond_c3

    sget-object v7, Lu5d;->U:Lm5d;

    invoke-virtual {p5, v7}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c6

    :cond_c3
    invoke-virtual {p5}, Lwea;->s0()V

    :goto_c6
    sget-object v7, Lc85;->e:La85;

    invoke-static {p5, p6, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p6, Lc85;->d:La85;

    invoke-static {p5, v6, p6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    sget-object v2, Lc85;->f:La85;

    invoke-static {p5, p6, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p5}, Luat;->a(Ly85;)V

    sget-object p6, Lc85;->c:La85;

    invoke-static {p5, p0, p6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object p0

    invoke-virtual {p5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5, p3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p6, v0

    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx85;->a:Lw85;

    if-nez p6, :cond_fa

    if-ne v0, v2, :cond_106

    :cond_fa
    new-instance v0, Lqs7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lqs7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iput-object p3, v0, Lqs7;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p5, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_106
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p5, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p5, v4}, Lwea;->e(I)Z

    move-result p6

    or-int/2addr p3, p6

    invoke-virtual {p5, v5}, Lwea;->e(I)Z

    move-result p6

    or-int/2addr p3, p6

    invoke-virtual {p5, v1}, Lwea;->e(I)Z

    move-result p6

    or-int/2addr p3, p6

    invoke-virtual {p5, p4}, Lwea;->e(I)Z

    move-result p6

    or-int/2addr p3, p6

    invoke-virtual {p5, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p6

    or-int/2addr p3, p6

    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p6

    if-nez p3, :cond_12d

    if-ne p6, v2, :cond_141

    :cond_12d
    new-instance p6, Lrs7;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p2, p6, Lrs7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iput v4, p6, Lrs7;->d:I

    iput v5, p6, Lrs7;->e:I

    iput v1, p6, Lrs7;->f:I

    iput p4, p6, Lrs7;->g:I

    iput-object p1, p6, Lrs7;->h:Lf7p;

    invoke-virtual {p5, p6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_141
    check-cast p6, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x30

    invoke-static {v0, p0, p6, p5, p1}, Lbf0;->a(Lkotlin/jvm/functions/Function1;Lq4g;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-virtual {p5, v3}, Lwea;->s(Z)V

    goto :goto_14f

    :cond_14c
    invoke-virtual {p5}, Lwea;->X()V

    :goto_14f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$9$4$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 5

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->setControllerBinding(Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;)V

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getListener()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;-><init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter$DownloadItemListener;)V

    invoke-virtual {p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->setAdapter(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getControllerBinding()Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;->getRoot()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getAdapter()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/h;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getAdapter()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_30

    invoke-virtual {p2, v0}, Lbs9;->setHandleDragEnabled(Z)Lbs9;

    :cond_30
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getControllerBinding()Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;->getRoot()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/j;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getControllerBinding()Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;->getRoot()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$3$1$1$1$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$3$1$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchUI(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$3$1$1$1$2;

    invoke-direct {p2, p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$3$1$1$1$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchUI(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getControllerBinding()Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;->getRoot()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private static final Content$lambda$9$4$1$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;IIIILf7p;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;
    .registers 7

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getControllerBinding()Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;

    move-result-object p6

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/databinding/DownloadListBinding;->getRoot()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p6

    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getAdapter()Lcom/rlmobile/ascent/reader/app/ui/download/DownloadAdapter;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-static {p5}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$0(Lf7p;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbs9;->updateDataSet(Ljava/util/List;)V

    :cond_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$4(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Content$lambda$5(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$5(Lckg;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$4$0$1$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;IIIILf7p;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$9$4$1$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;IIIILf7p;Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$4$1$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$4$1$1$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lf7p;Llam;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lf7p;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$0(Lf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)D
    .registers 3

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$4$1$1$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$8$3$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lf7p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$3$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lckg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$5$0(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)J
    .registers 3

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$4$0$1$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic m(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)J
    .registers 3

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$4$0$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic n(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$6$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$8$2(Lf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lfx4;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$4$1(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lfx4;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lckg;)I
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$1$0(Lf7p;)I

    move-result p0

    return p0
.end method

.method public static synthetic r(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;Lckg;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlinx/coroutines/CoroutineScope;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$9(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlinx/coroutines/CoroutineScope;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lckg;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$8$1(Lf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)D
    .registers 3

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$4$1$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadItem;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic u(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lckg;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$8(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lckg;Lf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$4$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lfx4;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7$2$4$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lfx4;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$9$4$0$0(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lptg;Lznj;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lckg;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$7(Lptg;Lvbs;Lf7p;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lf7p;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;->Content$lambda$10(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 22

    move/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, Lwea;

    const v1, 0x468a020c

    invoke-virtual {v15, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_12

    const/4 v2, 0x1

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v15, v1, v2}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f6

    sget-object v1, Llug;->a:Lx8p;

    invoke-static {v1, v15}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lptg;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx85;->a:Lw85;

    if-ne v2, v3, :cond_32

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v15}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v15, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v15}, Loqf;->a(Ly85;)La1u;

    move-result-object v4

    sget-object v5, Loqf;->a:Lx8p;

    invoke-virtual {v15, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0u;

    instance-of v6, v4, Ltya;

    if-eqz v6, :cond_4c

    move-object v6, v4

    check-cast v6, Ltya;

    invoke-interface {v6}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v6

    goto :goto_4e

    :cond_4c
    sget-object v6, Lqz5;->b:Lqz5;

    :goto_4e
    const-class v7, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7, v4, v5, v6, v15}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-static {v5, v15}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v5

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_77

    new-instance v6, Lns7;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lns7;-><init>(B)V

    iput-object v5, v6, Lns7;->d:Ljava/lang/Object;

    invoke-static {v6}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v6

    invoke-virtual {v15, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_77
    check-cast v6, Lf7p;

    sget-object v7, Lsbs;->a:Lv8i;

    invoke-static {v15}, Llu0;->d(Ly85;)Lybs;

    move-result-object v7

    invoke-static {v7, v15}, Lsbs;->b(Lybs;Ly85;)Lznj;

    move-result-object v7

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_92

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v15, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_92
    check-cast v8, Lckg;

    invoke-virtual {v15}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_a2

    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;

    invoke-direct {v9, v7, v8}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;-><init>(Lvbs;Lckg;)V

    invoke-virtual {v15, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a2
    check-cast v9, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;

    new-instance v3, Lus7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lus7;->c:Lptg;

    iput-object v7, v3, Lus7;->d:Lznj;

    iput-object v6, v3, Lus7;->e:Lf7p;

    iput-object v4, v3, Lus7;->f:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iput-object v5, v3, Lus7;->g:Lckg;

    const v1, 0x6d47b0b7

    invoke-static {v1, v3, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    new-instance v1, Lvs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lvs7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iput-object v8, v1, Lvs7;->d:Lckg;

    iput-object v5, v1, Lvs7;->e:Lckg;

    const v6, 0x2d34a244

    invoke-static {v6, v1, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v1, Lws7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lws7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen$Content$nestedScrollConnection$1$1;

    iput-object v5, v1, Lws7;->d:Lckg;

    iput-object v4, v1, Lws7;->e:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iput-object v2, v1, Lws7;->f:Lkotlinx/coroutines/CoroutineScope;

    const v2, 0x66a08454

    invoke-static {v2, v1, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    const/16 v17, 0x30

    const/16 v18, 0x7db

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x30180

    invoke-static/range {v1 .. v18}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_f9

    :cond_f6
    invoke-virtual {v15}, Lwea;->X()V

    :goto_f9
    invoke-virtual {v15}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_10c

    new-instance v2, Lxs7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p0

    iput-object v3, v2, Lxs7;->c:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueScreen;

    iput v0, v2, Lxs7;->d:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_10c
    return-void
.end method
