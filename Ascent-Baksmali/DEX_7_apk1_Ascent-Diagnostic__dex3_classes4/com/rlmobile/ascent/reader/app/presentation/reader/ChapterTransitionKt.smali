.class public final Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0006\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\'\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001aS\u0010\u0013\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a!\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a!\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a!\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0019\u001a1\u0010\"\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u00082\u0006\u0010!\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\"\u0010#\u001a\'\u0010&\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00082\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'\u001a\u000f\u0010(\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008(\u0010)\u001a\u000f\u0010*\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008*\u0010)\u001a\u000f\u0010+\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008+\u0010)\u001a\u000f\u0010,\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008,\u0010)\u001a\u000f\u0010-\u001a\u00020\u0005H\u0003\u00a2\u0006\u0004\u0008-\u0010)\"\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100\"\u0014\u00101\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00081\u00102\"\u0014\u00103\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\"\u0014\u00105\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00104\"\u0014\u00106\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00104\"\u0014\u0010:\u001a\u0002078CX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;",
        "transition",
        "",
        "currChapterDownloaded",
        "goingToChapterDownloaded",
        "",
        "ChapterTransition",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZLy85;I)V",
        "",
        "topLabel",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "topChapter",
        "topChapterDownloaded",
        "bottomLabel",
        "bottomChapter",
        "bottomChapterDownloaded",
        "fallbackLabel",
        "",
        "chapterGap",
        "TransitionText",
        "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;ILy85;I)V",
        "text",
        "Lq4g;",
        "modifier",
        "NoChapterNotification",
        "(Ljava/lang/String;Lq4g;Ly85;II)V",
        "gapCount",
        "ChapterGapWarning",
        "(ILq4g;Ly85;II)V",
        "ChapterHeaderText",
        "header",
        "name",
        "scanlator",
        "downloaded",
        "ChapterText",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLy85;I)V",
        "",
        "chapterNumber",
        "previewChapter",
        "(Ljava/lang/String;Ljava/lang/String;D)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "TransitionTextPreview",
        "(Ly85;I)V",
        "TransitionTextLongTitlePreview",
        "TransitionTextWithGapPreview",
        "TransitionTextNoNextPreview",
        "TransitionTextNoPreviousPreview",
        "Leu7;",
        "VerticalSpacerSize",
        "F",
        "DOWNLOADED_ICON_ID",
        "Ljava/lang/String;",
        "FakeChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "FakeGapChapter",
        "FakeChapterLongTitle",
        "Lrw3;",
        "getCardColor",
        "(Ly85;I)Lrw3;",
        "CardColor",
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
.field private static final DOWNLOADED_ICON_ID:Ljava/lang/String; = "downloaded"

.field private static final FakeChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field private static final FakeChapterLongTitle:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field private static final FakeGapChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

.field private static final VerticalSpacerSize:F = 24.0f


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v0, "Vol.1, Ch.1 - Fake Chapter Title"

    const-string v1, "Scanlator Name"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->previewChapter(Ljava/lang/String;Ljava/lang/String;D)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->FakeChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    const-string v0, "Vol.5, Ch.44 - Fake Gap Chapter Title"

    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    invoke-static {v0, v1, v4, v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->previewChapter(Ljava/lang/String;Ljava/lang/String;D)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->FakeGapChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    const-string v0, "Vol.1, Ch.0 - The Mundane Musings of a Metafictional Manga: A Chapter About a Chapter, Featuring an Absurdly Long Title and a Surprisingly Normal Day in the Lives of Our Heroes, as They Grapple with the Daily Challenges of Existence, from Paying Rent to Finding Love, All While Navigating the Strange World of Fictional Realities and Reality-Bending Fiction, Where the Fourth Wall is Always in Danger of Being Broken and the Line Between Author and Character is Forever Blurred."

    const-string v1, "Long Long Funny Scanlator Sniper Group Name Reborn"

    invoke-static {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->previewChapter(Ljava/lang/String;Ljava/lang/String;D)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->FakeChapterLongTitle:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    return-void
.end method

.method private static final ChapterGapWarning(ILq4g;Ly85;II)V
    .registers 13

    move-object v6, p2

    check-cast v6, Lwea;

    const p2, -0x7a632781

    invoke-virtual {v6, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v6, p0}, Lwea;->e(I)Z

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
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_20

    or-int/lit8 p2, p2, 0x30

    goto :goto_30

    :cond_20
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_30

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr p2, v1

    :cond_30
    :goto_30
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_39

    const/4 v1, 0x1

    goto :goto_3a

    :cond_39
    move v1, v3

    :goto_3a
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v6, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    if-eqz v0, :cond_46

    sget-object p1, Ln4g;->c:Ln4g;

    :cond_46
    move-object v0, p1

    invoke-static {v6, v3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->getCardColor(Ly85;I)Lrw3;

    move-result-object v2

    new-instance p1, Li44;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Li44;->c:I

    const v1, 0x48dfb28b

    invoke-static {v1, p1, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    shr-int/lit8 p1, p2, 0x3

    and-int/lit8 p1, p1, 0xe

    const/high16 p2, 0x30000

    or-int v7, p1, p2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lex3;->c(Lq4g;Lfun;Lrw3;Lww3;Lc33;Lk55;Ly85;I)V

    move-object p1, v0

    goto :goto_6c

    :cond_69
    invoke-virtual {v6}, Lwea;->X()V

    :goto_6c
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_81

    new-instance v0, Lj44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lj44;->c:I

    iput-object p1, v0, Lj44;->d:Lq4g;

    iput p3, v0, Lj44;->e:I

    iput p4, v0, Lj44;->f:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_81
    return-void
.end method

.method private static final ChapterGapWarning$lambda$0(ILfx4;Ly85;I)Lkotlin/Unit;
    .registers 32

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v9, p2

    check-cast v9, Lwea;

    invoke-virtual {v9, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_ce

    const/high16 v0, 0x41400000    # 12.0f

    sget-object v1, Ln4g;->c:Ln4g;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4, v0}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v0

    invoke-static {v4}, Lna1;->f(F)Lla1;

    move-result-object v1

    sget-object v4, Ldu;->k:Lrm2;

    const/16 v5, 0x36

    invoke-static {v1, v4, v9, v5}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v4, v9, Lwea;->U:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lwea;->n()Lmhj;

    move-result-object v5

    invoke-static {v9, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v6, Ld85;->V8:Lc85;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lwea;->i0()V

    iget-boolean v6, v9, Lwea;->T:Z

    if-eqz v6, :cond_4d

    sget-object v6, Lu5d;->U:Lm5d;

    invoke-virtual {v9, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_50

    :cond_4d
    invoke-virtual {v9}, Lwea;->s0()V

    :goto_50
    sget-object v6, Lc85;->e:La85;

    invoke-static {v9, v1, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v9, v5, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lc85;->f:La85;

    invoke-static {v9, v1, v4}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v9, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/WarningKt;->getWarning(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v9, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v7, v1, Lyu4;->w:J

    const/16 v10, 0x30

    const/4 v11, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    sget-object v1, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/i18n/MR$plurals;->getMissing_chapters_warning()Llwj;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    move/from16 v5, p0

    invoke-static {v1, v5, v4, v9, v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->pluralStringResource(Llwj;I[Ljava/lang/Object;Ly85;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->k:Lirr;

    const/16 v26, 0x0

    const v27, 0x1fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    goto :goto_d1

    :cond_ce
    invoke-virtual {v9}, Lwea;->X()V

    :goto_d1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ChapterGapWarning$lambda$1(ILq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterGapWarning(ILq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterHeaderText(Ljava/lang/String;Lq4g;Ly85;II)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    const v2, -0x5f2ce655

    invoke-virtual {v1, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1c

    invoke-virtual {v1, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x4

    goto :goto_19

    :cond_18
    const/4 v2, 0x2

    :goto_19
    or-int v2, p3, v2

    goto :goto_1e

    :cond_1c
    move/from16 v2, p3

    :goto_1e
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_27

    or-int/lit8 v2, v2, 0x30

    :cond_24
    move-object/from16 v4, p1

    goto :goto_39

    :cond_27
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_24

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/16 v5, 0x20

    goto :goto_38

    :cond_36
    const/16 v5, 0x10

    :goto_38
    or-int/2addr v2, v5

    :goto_39
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_42

    move v5, v7

    goto :goto_43

    :cond_42
    const/4 v5, 0x0

    :goto_43
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8f

    if-eqz v3, :cond_50

    sget-object v3, Ln4g;->c:Ln4g;

    goto :goto_51

    :cond_50
    move-object v3, v4

    :goto_51
    sget-object v4, Lo2f;->b:Lx8p;

    invoke-virtual {v1, v4}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2f;

    iget-object v4, v4, Lg2f;->b:Lf2t;

    iget-object v4, v4, Lf2t;->h:Lirr;

    and-int/lit8 v21, v2, 0x7e

    const/16 v22, 0x0

    const v23, 0x1fffc

    move-object/from16 v20, v1

    move-object v1, v3

    const-wide/16 v2, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    invoke-static/range {v0 .. v23}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_95

    :cond_8f
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    move-object v1, v4

    :goto_95
    invoke-virtual/range {v20 .. v20}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_af

    new-instance v3, Lp44;

    const/4 v11, 0x1

    invoke-direct {v3, v11}, Lp44;-><init>(B)V

    iput-object v0, v3, Lp44;->d:Ljava/lang/String;

    iput-object v1, v3, Lp44;->e:Lq4g;

    move/from16 v0, p3

    iput v0, v3, Lp44;->f:I

    move/from16 v0, p4

    iput v0, v3, Lp44;->g:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_af
    return-void
.end method

.method private static final ChapterHeaderText$lambda$0(Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterHeaderText(Ljava/lang/String;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ChapterText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLy85;I)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v5, p4

    check-cast v5, Lwea;

    const v6, 0x5ce26ad1

    invoke-virtual {v5, v6}, Lwea;->g0(I)Ly85;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v4

    goto :goto_24

    :cond_23
    move v6, v4

    :goto_24
    and-int/lit8 v7, v4, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_35

    invoke-virtual {v5, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    move v7, v8

    goto :goto_34

    :cond_32
    const/16 v7, 0x10

    :goto_34
    or-int/2addr v6, v7

    :cond_35
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_45

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_42

    const/16 v7, 0x100

    goto :goto_44

    :cond_42
    const/16 v7, 0x80

    :goto_44
    or-int/2addr v6, v7

    :cond_45
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_55

    invoke-virtual {v5, v3}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_52

    const/16 v7, 0x800

    goto :goto_54

    :cond_52
    const/16 v7, 0x400

    :goto_54
    or-int/2addr v6, v7

    :cond_55
    and-int/lit16 v7, v6, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x0

    if-eq v7, v9, :cond_5e

    const/4 v7, 0x1

    goto :goto_5f

    :cond_5e
    move v7, v11

    :goto_5f
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v5, v9, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1b1

    sget-object v7, Lna1;->c:Lia1;

    sget-object v9, Ldu;->m:Lqm2;

    invoke-static {v7, v9, v5, v11}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v7

    iget-wide v12, v5, Lwea;->U:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lwea;->n()Lmhj;

    move-result-object v12

    sget-object v13, Ln4g;->c:Ln4g;

    invoke-static {v5, v13}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v14

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lwea;->i0()V

    iget-boolean v15, v5, Lwea;->T:Z

    if-eqz v15, :cond_91

    sget-object v15, Lu5d;->U:Lm5d;

    invoke-virtual {v5, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_94

    :cond_91
    invoke-virtual {v5}, Lwea;->s0()V

    :goto_94
    sget-object v15, Lc85;->e:La85;

    invoke-static {v5, v7, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lc85;->d:La85;

    invoke-static {v5, v12, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lc85;->f:La85;

    invoke-static {v5, v7, v9}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Luat;->a(Ly85;)V

    sget-object v7, Lc85;->c:La85;

    invoke-static {v5, v14, v7}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v7

    move-object/from16 v27, v13

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v6, v6, 0x30

    invoke-static {v0, v7, v5, v6, v11}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterHeaderText(Ljava/lang/String;Lq4g;Ly85;II)V

    new-instance v6, Lcp0;

    invoke-direct {v6}, Lcp0;-><init>()V

    const-string v7, "downloaded"

    if-eqz v3, :cond_d3

    invoke-static {v6, v7}, Lyac;->b(Lcp0;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lcp0;->b(C)V

    :cond_d3
    invoke-virtual {v6, v1}, Lcp0;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcp0;->l()Lfp0;

    move-result-object v6

    const/16 v8, 0x14

    invoke-static {v8}, Lesr;->e(I)J

    move-result-wide v8

    sget-object v12, Lo2f;->b:Lx8p;

    invoke-virtual {v5, v12}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg2f;

    iget-object v13, v13, Lg2f;->b:Lf2t;

    iget-object v13, v13, Lf2t;->g:Lirr;

    new-instance v14, Lxac;

    new-instance v15, Lspj;

    const/16 v16, 0x16

    move/from16 v18, v16

    invoke-static/range {v18 .. v18}, Lesr;->e(I)J

    move-result-wide v16

    invoke-static/range {v18 .. v18}, Lesr;->e(I)J

    move-result-wide v18

    const/16 v20, 0x4

    invoke-direct/range {v15 .. v20}, Lspj;-><init>(JJI)V

    sget-object v16, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;

    invoke-virtual/range {v16 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->getLambda$-253462151$app()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    invoke-direct {v14, v15, v10}, Lxac;-><init>(Lspj;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v7, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v25, 0x6180

    const v26, 0x2afee

    move-object/from16 v22, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-wide v9, v8

    const-wide/16 v7, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    move-object/from16 v23, v22

    move-object/from16 v22, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x2

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x5

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v24

    const/16 v24, 0x6000

    move-object/from16 v2, v28

    move/from16 v4, v29

    invoke-static/range {v5 .. v26}, Lkor;->c(Lfp0;Lq4g;JJLc1a;JJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v5, v23

    if-nez p2, :cond_15d

    const v2, -0x49e48e08

    invoke-virtual {v5, v2}, Lwea;->e0(I)V

    invoke-virtual {v5, v4}, Lwea;->s(Z)V

    move-object/from16 v2, p2

    :goto_15b
    const/4 v1, 0x1

    goto :goto_1ad

    :cond_15d
    const v6, -0x49e48e07

    invoke-virtual {v5, v6}, Lwea;->e0(I)V

    invoke-static/range {v27 .. v27}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/ModifierKt;->secondaryItemAlpha(Lq4g;)Lq4g;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v6

    invoke-virtual {v5, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->b:Lf2t;

    iget-object v2, v2, Lf2t;->l:Lirr;

    const/16 v24, 0x6180

    const v25, 0x1affc

    move/from16 v29, v4

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    move-object v3, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v2

    move/from16 v1, v29

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    goto :goto_15b

    :goto_1ad
    invoke-virtual {v5, v1}, Lwea;->s(Z)V

    goto :goto_1b4

    :cond_1b1
    invoke-virtual {v5}, Lwea;->X()V

    :goto_1b4
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1d1

    new-instance v3, Ln44;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ln44;->c:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v3, Ln44;->d:Ljava/lang/String;

    iput-object v2, v3, Ln44;->e:Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, v3, Ln44;->f:Z

    move/from16 v4, p5

    iput v4, v3, Ln44;->g:I

    iput-object v3, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d1
    return-void
.end method

.method private static final ChapterText$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final ChapterTransition(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZLy85;I)V
    .registers 9

    check-cast p3, Lwea;

    const v0, -0x22382392

    invoke-virtual {p3, v0}, Lwea;->g0(I)Ly85;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_20

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_15

    invoke-virtual {p3, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19

    :cond_15
    invoke-virtual {p3, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_19
    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x2

    :goto_1e
    or-int/2addr v0, p4

    goto :goto_21

    :cond_20
    move v0, p4

    :goto_21
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_31

    invoke-virtual {p3, p1}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v1, 0x20

    goto :goto_30

    :cond_2e
    const/16 v1, 0x10

    :goto_30
    or-int/2addr v0, v1

    :cond_31
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_41

    invoke-virtual {p3, p2}, Lwea;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x100

    goto :goto_40

    :cond_3e
    const/16 v1, 0x80

    :goto_40
    or-int/2addr v0, v1

    :cond_41
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4a

    move v1, v3

    goto :goto_4b

    :cond_4a
    const/4 v1, 0x0

    :goto_4b
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getFrom()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v0

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;->getTo()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;->getChapter()Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/database/models/ChapterKt;->toDomainChapter(Lcom/rlmobile/ascent/reader/app/data/database/models/Chapter;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    goto :goto_70

    :cond_6f
    const/4 v1, 0x0

    :goto_70
    sget-object v2, Lo2f;->b:Lx8p;

    invoke-virtual {p3, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->b:Lf2t;

    iget-object v2, v2, Lf2t;->k:Lirr;

    new-instance v3, Lk44;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lk44;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    iput-object v1, v3, Lk44;->d:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput-boolean p2, v3, Lk44;->e:Z

    iput-object v0, v3, Lk44;->f:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput-boolean p1, v3, Lk44;->g:Z

    const v0, -0x2b1571a1

    invoke-static {v0, v3, p3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v2, v0, p3, v1}, Lkor;->a(Lirr;Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_9b

    :cond_98
    invoke-virtual {p3}, Lwea;->X()V

    :goto_9b
    invoke-virtual {p3}, Lwea;->v()Lc9l;

    move-result-object p3

    if-eqz p3, :cond_b0

    new-instance v0, Ll44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll44;->c:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;

    iput-boolean p1, v0, Ll44;->d:Z

    iput-boolean p2, v0, Ll44;->e:Z

    iput p4, v0, Ll44;->f:I

    iput-object v0, p3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b0
    return-void
.end method

.method private static final ChapterTransition$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLy85;I)Lkotlin/Unit;
    .registers 18

    and-int/lit8 v2, p6, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eq v2, v3, :cond_9

    move v2, v5

    goto :goto_a

    :cond_9
    move v2, v10

    :goto_a
    and-int/lit8 v3, p6, 0x1

    move-object/from16 v8, p5

    check-cast v8, Lwea;

    invoke-virtual {v8, v3, v2}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_88

    instance-of v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Prev;

    if-eqz v2, :cond_4b

    const v0, 0x4b8f40cc    # 1.8776472E7f

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_previous()Lhep;

    move-result-object v2

    invoke-static {v2, v8, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_current()Lhep;

    move-result-object v3

    invoke-static {v3, v8, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_no_previous()Lhep;

    move-result-object v0

    invoke-static {v0, v8, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3, p1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/MissingChaptersKt;->calculateChapterGap(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result v7

    const/4 v9, 0x0

    move-object v1, p1

    move-object v4, p3

    move v5, p4

    move-object v0, v2

    move v2, p2

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionText(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;ILy85;I)V

    invoke-virtual {v8, v10}, Lwea;->s(Z)V

    goto :goto_8b

    :cond_4b
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;

    if-eqz v0, :cond_80

    const v0, 0x4b996fd3    # 2.011127E7f

    invoke-virtual {v8, v0}, Lwea;->e0(I)V

    sget-object v0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_finished()Lhep;

    move-result-object v2

    invoke-static {v2, v8, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_next()Lhep;

    move-result-object v3

    invoke-static {v3, v8, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getTransition_no_next()Lhep;

    move-result-object v0

    invoke-static {v0, v8, v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, p3}, Lcom/rlmobile/ascent/reader/core/domain/chapter/service/MissingChaptersKt;->calculateChapterGap(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)I

    move-result v7

    const/4 v9, 0x0

    move-object v4, p1

    move v5, p2

    move-object v1, p3

    move-object v0, v2

    move v2, p4

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionText(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;ILy85;I)V

    invoke-virtual {v8, v10}, Lwea;->s(Z)V

    goto :goto_8b

    :cond_80
    const v0, 0x44807937

    invoke-static {v8, v0, v10}, Lu3a;->w(Lwea;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-virtual {v8}, Lwea;->X()V

    :goto_8b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ChapterTransition$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterTransition(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZLy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NoChapterNotification(Ljava/lang/String;Lq4g;Ly85;II)V
    .registers 14

    move-object v6, p2

    check-cast v6, Lwea;

    const p2, -0x2f65be85

    invoke-virtual {v6, p2}, Lwea;->g0(I)Ly85;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v6, p0}, Lwea;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_20

    or-int/lit8 p2, p2, 0x30

    goto :goto_30

    :cond_20
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_30

    invoke-virtual {v6, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x10

    :goto_2f
    or-int/2addr p2, v1

    :cond_30
    :goto_30
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x0

    if-eq v1, v2, :cond_39

    const/4 v1, 0x1

    goto :goto_3a

    :cond_39
    move v1, v8

    :goto_3a
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v6, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_69

    if-eqz v0, :cond_46

    sget-object p1, Ln4g;->c:Ln4g;

    :cond_46
    move-object v0, p1

    invoke-static {v6, v8}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->getCardColor(Ly85;I)Lrw3;

    move-result-object v2

    new-instance p1, Lo44;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lo44;->c:Ljava/lang/String;

    const v1, -0x2223be11

    invoke-static {v1, p1, v6}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    shr-int/lit8 p1, p2, 0x3

    and-int/lit8 p1, p1, 0xe

    const/high16 p2, 0x30000

    or-int v7, p1, p2

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lex3;->c(Lq4g;Lfun;Lrw3;Lww3;Lc33;Lk55;Ly85;I)V

    move-object p1, v0

    goto :goto_6c

    :cond_69
    invoke-virtual {v6}, Lwea;->X()V

    :goto_6c
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_81

    new-instance v0, Lp44;

    invoke-direct {v0, v8}, Lp44;-><init>(B)V

    iput-object p0, v0, Lp44;->d:Ljava/lang/String;

    iput-object p1, v0, Lp44;->e:Lq4g;

    iput p3, v0, Lp44;->f:I

    iput p4, v0, Lp44;->g:I

    iput-object v0, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_81
    return-void
.end method

.method private static final NoChapterNotification$lambda$0(Ljava/lang/String;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 31

    and-int/lit8 v0, p3, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v1, p3, 0x1

    move-object/from16 v8, p2

    check-cast v8, Lwea;

    invoke-virtual {v8, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_ba

    const/high16 v0, 0x41400000    # 12.0f

    sget-object v1, Ln4g;->c:Ln4g;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3, v0}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v0

    invoke-static {v3}, Lna1;->f(F)Lla1;

    move-result-object v1

    sget-object v3, Ldu;->k:Lrm2;

    const/16 v4, 0x36

    invoke-static {v1, v3, v8, v4}, Lfam;->b(Lka1;Lhu;Ly85;I)Lham;

    move-result-object v1

    iget-wide v3, v8, Lwea;->U:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lwea;->n()Lmhj;

    move-result-object v4

    invoke-static {v8, v0}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v0

    sget-object v5, Ld85;->V8:Lc85;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lwea;->i0()V

    iget-boolean v5, v8, Lwea;->T:Z

    if-eqz v5, :cond_4c

    sget-object v5, Lu5d;->U:Lm5d;

    invoke-virtual {v8, v5}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4f

    :cond_4c
    invoke-virtual {v8}, Lwea;->s0()V

    :goto_4f
    sget-object v5, Lc85;->e:La85;

    invoke-static {v8, v1, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lc85;->d:La85;

    invoke-static {v8, v4, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lc85;->f:La85;

    invoke-static {v8, v1, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v8, v0, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/InfoKt;->getInfo(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v3

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v8, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-wide v6, v1, Lyu4;->a:J

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v8, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->b:Lf2t;

    iget-object v0, v0, Lf2t;->k:Lirr;

    const/16 v25, 0x0

    const v26, 0x1fffe

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v23, v8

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

    const/16 v24, 0x0

    move-object/from16 v3, p0

    move-object/from16 v22, v0

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v2}, Lwea;->s(Z)V

    goto :goto_bd

    :cond_ba
    invoke-virtual {v8}, Lwea;->X()V

    :goto_bd
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final NoChapterNotification$lambda$1(Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->NoChapterNotification(Ljava/lang/String;Lq4g;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TransitionText(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;ILy85;I)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p9

    move-object/from16 v4, p8

    check-cast v4, Lwea;

    const v1, 0x5e8d3b54

    invoke-virtual {v4, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2b

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x4

    goto :goto_29

    :cond_28
    const/4 v1, 0x2

    :goto_29
    or-int/2addr v1, v12

    goto :goto_2c

    :cond_2b
    move v1, v12

    :goto_2c
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3c

    invoke-virtual {v4, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const/16 v2, 0x20

    goto :goto_3b

    :cond_39
    const/16 v2, 0x10

    :goto_3b
    or-int/2addr v1, v2

    :cond_3c
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_4c

    invoke-virtual {v4, v3}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_49

    const/16 v2, 0x100

    goto :goto_4b

    :cond_49
    const/16 v2, 0x80

    :goto_4b
    or-int/2addr v1, v2

    :cond_4c
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_5c

    invoke-virtual {v4, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    const/16 v2, 0x800

    goto :goto_5b

    :cond_59
    const/16 v2, 0x400

    :goto_5b
    or-int/2addr v1, v2

    :cond_5c
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_6c

    invoke-virtual {v4, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    const/16 v2, 0x4000

    goto :goto_6b

    :cond_69
    const/16 v2, 0x2000

    :goto_6b
    or-int/2addr v1, v2

    :cond_6c
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    if-nez v2, :cond_7d

    invoke-virtual {v4, v9}, Lwea;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_7a

    const/high16 v2, 0x20000

    goto :goto_7c

    :cond_7a
    const/high16 v2, 0x10000

    :goto_7c
    or-int/2addr v1, v2

    :cond_7d
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_8e

    invoke-virtual {v4, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    const/high16 v2, 0x100000

    goto :goto_8d

    :cond_8b
    const/high16 v2, 0x80000

    :goto_8d
    or-int/2addr v1, v2

    :cond_8e
    const/high16 v2, 0xc00000

    and-int/2addr v2, v12

    if-nez v2, :cond_9f

    invoke-virtual {v4, v11}, Lwea;->e(I)Z

    move-result v2

    if-eqz v2, :cond_9c

    const/high16 v2, 0x800000

    goto :goto_9e

    :cond_9c
    const/high16 v2, 0x400000

    :goto_9e
    or-int/2addr v1, v2

    :cond_9f
    move v13, v1

    const v1, 0x492493

    and-int/2addr v1, v13

    const v2, 0x492492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v1, v2, :cond_ad

    move v1, v14

    goto :goto_ae

    :cond_ad
    move v1, v15

    :goto_ae
    and-int/lit8 v2, v13, 0x1

    invoke-virtual {v4, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1ca

    const/high16 v1, 0x43e60000    # 460.0f

    sget-object v2, Ln4g;->c:Ln4g;

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v14}, Lhjo;->r(Lq4g;FFI)Lq4g;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    sget-object v5, Lna1;->c:Lia1;

    sget-object v14, Ldu;->m:Lqm2;

    invoke-static {v5, v14, v4, v15}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v5

    move-object v14, v2

    iget-wide v2, v4, Lwea;->U:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v3

    invoke-static {v4, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v16, Ld85;->V8:Lc85;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v15, v4, Lwea;->T:Z

    if-eqz v15, :cond_ee

    sget-object v15, Lu5d;->U:Lm5d;

    invoke-virtual {v4, v15}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f1

    :cond_ee
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_f1
    sget-object v15, Lc85;->e:La85;

    invoke-static {v4, v5, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lc85;->d:La85;

    invoke-static {v4, v3, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lc85;->f:La85;

    invoke-static {v4, v2, v3}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v4, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Ldu;->n:Lqm2;

    if-eqz v6, :cond_138

    const v1, -0x11ca8503

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v3, v13, 0xe

    shl-int/lit8 v5, v13, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v3

    move/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLy85;I)V

    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->VerticalSpacerSize:F

    invoke-static {v14, v0}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v4, v0}, Llwo;->a(Ly85;Lq4g;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lwea;->s(Z)V

    goto :goto_150

    :cond_138
    const/4 v0, 0x0

    const v1, -0x11c632b3

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    new-instance v1, Lrab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lrab;->c:Lqm2;

    shr-int/lit8 v2, v13, 0x12

    and-int/lit8 v2, v2, 0xe

    invoke-static {v10, v1, v4, v2, v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->NoChapterNotification(Ljava/lang/String;Lq4g;Ly85;II)V

    invoke-virtual {v4, v0}, Lwea;->s(Z)V

    :goto_150
    if-eqz v8, :cond_1a7

    const v0, -0x11c2e2cd

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    if-lez v11, :cond_173

    const v0, -0x11c286e4

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    new-instance v0, Lrab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lrab;->c:Lqm2;

    shr-int/lit8 v1, v13, 0x15

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x0

    invoke-static {v11, v0, v4, v1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterGapWarning(ILq4g;Ly85;II)V

    invoke-virtual {v4, v2}, Lwea;->s(Z)V

    goto :goto_17d

    :cond_173
    const/4 v2, 0x0

    const v0, -0x11bfc528

    invoke-virtual {v4, v0}, Lwea;->e0(I)V

    invoke-virtual {v4, v2}, Lwea;->s(Z)V

    :goto_17d
    sget v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->VerticalSpacerSize:F

    invoke-static {v14, v0}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v4, v0}, Llwo;->a(Ly85;Lq4g;)V

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v0, v13, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v3, v13, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int v5, v0, v3

    move-object v0, v7

    move v3, v9

    move-object/from16 v7, p0

    move/from16 v9, p2

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLy85;I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lwea;->s(Z)V

    :goto_1a5
    const/4 v1, 0x1

    goto :goto_1c6

    :cond_1a7
    move-object v0, v7

    move v3, v9

    const/4 v2, 0x0

    move-object/from16 v7, p0

    move/from16 v9, p2

    const v1, -0x11bb2213

    invoke-virtual {v4, v1}, Lwea;->e0(I)V

    new-instance v1, Lrab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lrab;->c:Lqm2;

    shr-int/lit8 v5, v13, 0x12

    and-int/lit8 v5, v5, 0xe

    invoke-static {v10, v1, v4, v5, v2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->NoChapterNotification(Ljava/lang/String;Lq4g;Ly85;II)V

    invoke-virtual {v4, v2}, Lwea;->s(Z)V

    goto :goto_1a5

    :goto_1c6
    invoke-virtual {v4, v1}, Lwea;->s(Z)V

    goto :goto_1d7

    :cond_1ca
    move-object/from16 v17, v7

    move-object v7, v0

    move-object/from16 v0, v17

    move/from16 v17, v9

    move v9, v3

    move/from16 v3, v17

    invoke-virtual {v4}, Lwea;->X()V

    :goto_1d7
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_1f6

    new-instance v2, Lh44;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lh44;->c:Ljava/lang/String;

    iput-object v6, v2, Lh44;->d:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput-boolean v9, v2, Lh44;->e:Z

    iput-object v0, v2, Lh44;->f:Ljava/lang/String;

    iput-object v8, v2, Lh44;->g:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iput-boolean v3, v2, Lh44;->h:Z

    iput-object v10, v2, Lh44;->i:Ljava/lang/String;

    iput v11, v2, Lh44;->j:I

    iput v12, v2, Lh44;->k:I

    iput-object v2, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f6
    return-void
.end method

.method private static final TransitionText$lambda$1(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;IILy85;I)Lkotlin/Unit;
    .registers 22

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionText(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;ILy85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TransitionTextLongTitlePreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, -0x7bf6904c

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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->getLambda$-258704441$app()Lkotlin/jvm/functions/Function2;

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

    if-eqz p0, :cond_38

    new-instance v0, Lm44;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm44;-><init>(B)V

    iput p1, v0, Lm44;->d:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method private static final TransitionTextLongTitlePreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionTextLongTitlePreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TransitionTextNoNextPreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x3641f3ac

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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->getLambda$1614911609$app()Lkotlin/jvm/functions/Function2;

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

    if-eqz p0, :cond_38

    new-instance v0, Lm44;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm44;-><init>(B)V

    iput p1, v0, Lm44;->d:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method private static final TransitionTextNoNextPreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionTextNoNextPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TransitionTextNoPreviousPreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, -0x63a14bd0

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

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->getLambda$-1053480323$app()Lkotlin/jvm/functions/Function2;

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

    if-eqz p0, :cond_38

    new-instance v0, Lm44;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm44;-><init>(B)V

    iput p1, v0, Lm44;->d:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method private static final TransitionTextNoPreviousPreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionTextNoPreviousPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TransitionTextPreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x32f7a238

    invoke-virtual {v3, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x1

    if-eqz p1, :cond_e

    move v0, p0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->getLambda$-1416485691$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_29

    :cond_26
    invoke-virtual {v3}, Lwea;->X()V

    :goto_29
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_38

    new-instance v1, Lm44;

    invoke-direct {v1, p0}, Lm44;-><init>(B)V

    iput p1, v1, Lm44;->d:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method private static final TransitionTextPreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionTextPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TransitionTextWithGapPreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x1bb21fa8

    invoke-virtual {v3, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x0

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    move v0, p0

    :goto_f
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ComposableSingletons$ChapterTransitionKt;->getLambda$833033339$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_29

    :cond_26
    invoke-virtual {v3}, Lwea;->X()V

    :goto_29
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_38

    new-instance v1, Lm44;

    invoke-direct {v1, p0}, Lm44;-><init>(B)V

    iput p1, v1, Lm44;->d:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method private static final TransitionTextWithGapPreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionTextWithGapPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->NoChapterNotification$lambda$1(Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFakeChapter$p()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->FakeChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    return-object v0
.end method

.method public static final synthetic access$getFakeChapterLongTitle$p()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->FakeChapterLongTitle:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    return-object v0
.end method

.method public static final synthetic access$getFakeGapChapter$p()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->FakeGapChapter:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    return-object v0
.end method

.method public static synthetic b(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionTextNoNextPreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionTextWithGapPreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterTransition$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterTransition$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;ZZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;IILy85;I)Lkotlin/Unit;
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionText$lambda$1(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;ZLjava/lang/String;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Lfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->NoChapterNotification$lambda$0(Ljava/lang/String;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getCardColor(Ly85;I)Lrw3;
    .registers 22

    move-object/from16 v0, p0

    sget-object v1, Lo2f;->b:Lx8p;

    move-object v2, v0

    check-cast v2, Lwea;

    invoke-virtual {v2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-wide v3, v3, Lyu4;->q:J

    sget-object v5, Lrv4;->u:Lbsl;

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6, v5}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v0}, Lgv4;->b(JLy85;)J

    move-result-wide v7

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v0}, Lzs4;->c(JF)J

    move-result-wide v7

    invoke-virtual {v2, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    iget-object v1, v1, Lg2f;->a:Lyu4;

    iget-object v2, v1, Lyu4;->b0:Lrw3;

    if-nez v2, :cond_5a

    new-instance v9, Lrw3;

    const/16 v2, 0x22

    invoke-static {v1, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v10

    invoke-static {v1, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v12

    invoke-static {v1, v12, v13}, Lgv4;->a(Lyu4;J)J

    move-result-wide v12

    invoke-static {v1, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v14

    move-wide/from16 v18, v3

    invoke-static {v1, v2}, Lgv4;->d(Lyu4;I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lgv4;->a(Lyu4;J)J

    move-result-wide v2

    invoke-static {v2, v3, v0}, Lzs4;->c(JF)J

    move-result-wide v16

    invoke-direct/range {v9 .. v17}, Lrw3;-><init>(JJJJ)V

    iput-object v9, v1, Lyu4;->b0:Lrw3;

    move-object v2, v9

    goto :goto_5c

    :cond_5a
    move-wide/from16 v18, v3

    :goto_5c
    const-wide/16 v0, 0x10

    cmp-long v3, v18, v0

    if-eqz v3, :cond_65

    move-wide/from16 v12, v18

    goto :goto_68

    :cond_65
    iget-wide v3, v2, Lrw3;->b:J

    move-wide v12, v3

    :goto_68
    cmp-long v3, v5, v0

    if-eqz v3, :cond_6e

    :goto_6c
    move-wide v14, v5

    goto :goto_71

    :cond_6e
    iget-wide v5, v2, Lrw3;->c:J

    goto :goto_6c

    :goto_71
    cmp-long v0, v7, v0

    if-eqz v0, :cond_78

    :goto_75
    move-wide/from16 v16, v7

    goto :goto_7b

    :cond_78
    iget-wide v7, v2, Lrw3;->d:J

    goto :goto_75

    :goto_7b
    new-instance v9, Lrw3;

    const-wide/16 v10, 0x0

    invoke-direct/range {v9 .. v17}, Lrw3;-><init>(JJJJ)V

    return-object v9
.end method

.method public static synthetic h(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionTextPreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionTextLongTitlePreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterText$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterHeaderText$lambda$0(Ljava/lang/String;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->TransitionTextNoPreviousPreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(ILfx4;Ly85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterGapWarning$lambda$0(ILfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(ILq4g;IILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/reader/ChapterTransitionKt;->ChapterGapWarning$lambda$1(ILq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final previewChapter(Ljava/lang/String;Ljava/lang/String;D)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;
    .registers 32

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->Companion:Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter$Companion;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter$Companion;->create()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v1

    const/16 v26, 0x727c

    const/16 v27, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-string v14, ""

    const-wide/16 v16, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v15, p0

    move-object/from16 v20, p1

    move-wide/from16 v18, p2

    invoke-static/range {v1 .. v27}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->copy$default(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object v0

    return-object v0
.end method
