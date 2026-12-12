.class public abstract Lhl6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lv8i;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v2, v0, v1}, Lm8i;->b(FFFFI)Lv8i;

    move-result-object v0

    sput-object v0, Lhl6;->a:Lv8i;

    return-void
.end method

.method public static final a(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lan6;Lc4n;Lvm6;Lay9;Ly85;I)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v0, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    check-cast v11, Lwea;

    const v4, -0x19c50103

    invoke-virtual {v11, v4}, Lwea;->g0(I)Ly85;

    invoke-virtual {v11, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, 0x4

    goto :goto_23

    :cond_22
    const/4 v4, 0x2

    :goto_23
    or-int v4, p9, v4

    invoke-virtual {v11, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x20

    goto :goto_30

    :cond_2e
    const/16 v6, 0x10

    :goto_30
    or-int/2addr v4, v6

    invoke-virtual {v11, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    const/16 v6, 0x100

    goto :goto_3c

    :cond_3a
    const/16 v6, 0x80

    :goto_3c
    or-int/2addr v4, v6

    invoke-virtual {v11, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_46

    const/16 v6, 0x800

    goto :goto_48

    :cond_46
    const/16 v6, 0x400

    :goto_48
    or-int/2addr v4, v6

    invoke-virtual {v11, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    const/16 v6, 0x4000

    goto :goto_54

    :cond_52
    const/16 v6, 0x2000

    :goto_54
    or-int/2addr v4, v6

    invoke-virtual {v11, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e

    const/high16 v6, 0x20000

    goto :goto_60

    :cond_5e
    const/high16 v6, 0x10000

    :goto_60
    or-int/2addr v4, v6

    invoke-virtual {v11, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    const/high16 v6, 0x100000

    goto :goto_6c

    :cond_6a
    const/high16 v6, 0x80000

    :goto_6c
    or-int/2addr v4, v6

    invoke-virtual {v11, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_76

    const/high16 v6, 0x800000

    goto :goto_78

    :cond_76
    const/high16 v6, 0x400000

    :goto_78
    or-int/2addr v4, v6

    const v6, 0x492493

    and-int/2addr v6, v4

    const v8, 0x492492

    const/4 v13, 0x0

    if-eq v6, v8, :cond_85

    const/4 v6, 0x1

    goto :goto_86

    :cond_85
    move v6, v13

    :goto_86
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v11, v8, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c8

    iget-object v6, v3, Lqp3;->a:Ljava/util/Locale;

    invoke-virtual {v11, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lx85;->a:Lw85;

    if-nez v6, :cond_9e

    if-ne v8, v12, :cond_123

    :cond_9e
    iget-object v6, v3, Lqp3;->a:Ljava/util/Locale;

    sget-object v8, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    invoke-static {v6}, Ljava/time/chrono/Chronology;->ofLocale(Ljava/util/Locale;)Ljava/time/chrono/Chronology;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v8, v5, v7, v6}, Ljava/time/format/DateTimeFormatterBuilder;->getLocalizedDateTimePattern(Ljava/time/format/FormatStyle;Ljava/time/format/FormatStyle;Ljava/time/chrono/Chronology;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "[^dMy/\\-.]"

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v8, ""

    invoke-virtual {v7, v6, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/text/Regex;

    const-string v5, "d{1,2}"

    invoke-direct {v7, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v5, "dd"

    invoke-virtual {v7, v6, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "M{1,2}"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v7, "MM"

    invoke-virtual {v6, v5, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/text/Regex;

    const-string/jumbo v7, "y{1,4}"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string/jumbo v7, "yyyy"

    invoke-virtual {v6, v5, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "My"

    const-string v7, "M/y"

    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "[/\\-.]"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v6, v5, v13, v1, v7}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroups()Lkotlin/text/MatchGroupCollection;

    move-result-object v1

    invoke-interface {v1, v13}, Lkotlin/text/MatchGroupCollection;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lwk6;

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lwk6;->a:Ljava/lang/String;

    iput-char v1, v6, Lwk6;->b:C

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v8}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lwk6;->c:Ljava/lang/String;

    invoke-virtual {v11, v6}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v8, v6

    :cond_123
    move-object v7, v8

    check-cast v7, Lwk6;

    sget v1, Lotk;->m3c_date_input_invalid_for_pattern:I

    invoke-static {v11, v1}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v1

    sget v5, Lotk;->m3c_date_input_invalid_year_range:I

    invoke-static {v11, v5}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v5

    sget v6, Lotk;->m3c_date_input_invalid_not_allowed:I

    invoke-static {v11, v6}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    const v16, 0xe000

    and-int v13, v4, v16

    const/16 v2, 0x4000

    if-eq v13, v2, :cond_147

    const/4 v2, 0x0

    goto :goto_148

    :cond_147
    const/4 v2, 0x1

    :goto_148
    or-int/2addr v2, v8

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_151

    if-ne v8, v12, :cond_167

    :cond_151
    new-instance v8, Ljl6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, Ljl6;->a:Lkotlin/ranges/IntRange;

    iput-object v0, v8, Ljl6;->b:Lc4n;

    iput-object v7, v8, Ljl6;->c:Lwk6;

    iput-object v15, v8, Ljl6;->d:Lan6;

    iput-object v1, v8, Ljl6;->e:Ljava/lang/String;

    iput-object v5, v8, Ljl6;->f:Ljava/lang/String;

    iput-object v6, v8, Ljl6;->g:Ljava/lang/String;

    invoke-virtual {v11, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_167
    move-object v6, v8

    check-cast v6, Ljl6;

    iget-object v1, v7, Lwk6;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lotk;->m3c_date_input_label:I

    invoke-static {v11, v2}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ln4g;->c:Ln4g;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v5

    sget-object v8, Lhl6;->a:Lv8i;

    invoke-static {v5, v8}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lqp3;->a:Ljava/util/Locale;

    new-instance v12, Lxk6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lxk6;->c:Ljava/lang/String;

    iput-object v1, v12, Lxk6;->d:Ljava/lang/String;

    const v2, -0x2cd51ec5

    invoke-static {v2, v12, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    new-instance v12, Lyk6;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lyk6;-><init>(B)V

    iput-object v1, v12, Lyk6;->d:Ljava/lang/String;

    const v1, -0x464cbd26

    invoke-static {v1, v12, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    shl-int/lit8 v12, v4, 0x3

    and-int/lit8 v13, v12, 0x70

    const v16, 0x36006

    or-int v13, v13, v16

    and-int/lit16 v0, v12, 0x380

    or-int/2addr v0, v13

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v12, v0

    shr-int/lit8 v0, v4, 0x12

    and-int/lit8 v13, v0, 0x7e

    move-object v4, v2

    move-object v0, v5

    move-object/from16 v2, p1

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v13}, Lhl6;->b(Lq4g;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lqp3;Lk55;Lk55;Ljl6;Lwk6;Ljava/util/Locale;Lvm6;Lay9;Ly85;II)V

    goto :goto_1cb

    :cond_1c8
    invoke-virtual {v11}, Lwea;->X()V

    :goto_1cb
    invoke-virtual {v11}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_1ea

    new-instance v4, Lzk6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lzk6;->c:Ljava/lang/Long;

    iput-object v2, v4, Lzk6;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, Lzk6;->e:Lqp3;

    iput-object v14, v4, Lzk6;->f:Lkotlin/ranges/IntRange;

    iput-object v15, v4, Lzk6;->g:Lan6;

    move-object/from16 v1, p5

    iput-object v1, v4, Lzk6;->h:Lc4n;

    iput-object v9, v4, Lzk6;->i:Lvm6;

    iput-object v10, v4, Lzk6;->j:Lay9;

    iput-object v4, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1ea
    return-void
.end method

.method public static final b(Lq4g;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lqp3;Lk55;Lk55;Ljl6;Lwk6;Ljava/util/Locale;Lvm6;Lay9;Ly85;II)V
    .registers 49

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move/from16 v1, p12

    iget-object v2, v12, Lwk6;->a:Ljava/lang/String;

    iget-char v3, v12, Lwk6;->b:C

    iget-object v4, v12, Lwk6;->c:Ljava/lang/String;

    move-object/from16 v5, p11

    check-cast v5, Lwea;

    move-object/from16 v16, v2

    const v2, 0x56cd8699

    invoke-virtual {v5, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x6

    move/from16 p11, v2

    const/16 v17, 0x4

    if-nez p11, :cond_40

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3b

    move/from16 v18, v17

    goto :goto_3d

    :cond_3b
    const/16 v18, 0x2

    :goto_3d
    or-int v18, v1, v18

    goto :goto_42

    :cond_40
    move/from16 v18, v1

    :goto_42
    and-int/lit8 v19, v1, 0x30

    const/16 v20, 0x10

    if-nez v19, :cond_55

    invoke-virtual {v5, v6}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_51

    const/16 v19, 0x20

    goto :goto_53

    :cond_51
    move/from16 v19, v20

    :goto_53
    or-int v18, v18, v19

    :cond_55
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_66

    invoke-virtual {v5, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    const/16 v2, 0x100

    goto :goto_64

    :cond_62
    const/16 v2, 0x80

    :goto_64
    or-int v18, v18, v2

    :cond_66
    and-int/lit16 v2, v1, 0xc00

    move/from16 v21, v2

    if-nez v21, :cond_82

    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_75

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_79

    :cond_75
    invoke-virtual {v5, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_79
    if-eqz v0, :cond_7e

    const/16 v0, 0x800

    goto :goto_80

    :cond_7e
    const/16 v0, 0x400

    :goto_80
    or-int v18, v18, v0

    :cond_82
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_93

    invoke-virtual {v5, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    const/16 v0, 0x4000

    goto :goto_91

    :cond_8f
    const/16 v0, 0x2000

    :goto_91
    or-int v18, v18, v0

    :cond_93
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    if-nez v0, :cond_a5

    invoke-virtual {v5, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    const/high16 v0, 0x20000

    goto :goto_a3

    :cond_a1
    const/high16 v0, 0x10000

    :goto_a3
    or-int v18, v18, v0

    :cond_a5
    const/high16 v0, 0x180000

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_b8

    invoke-virtual {v5, v1}, Lwea;->e(I)Z

    move-result v0

    if-eqz v0, :cond_b4

    const/high16 v0, 0x100000

    goto :goto_b6

    :cond_b4
    const/high16 v0, 0x80000

    :goto_b6
    or-int v18, v18, v0

    :cond_b8
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_cb

    invoke-virtual {v5, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c7

    const/high16 v0, 0x800000

    goto :goto_c9

    :cond_c7
    const/high16 v0, 0x400000

    :goto_c9
    or-int v18, v18, v0

    :cond_cb
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_de

    invoke-virtual {v5, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    const/high16 v0, 0x4000000

    goto :goto_dc

    :cond_da
    const/high16 v0, 0x2000000

    :goto_dc
    or-int v18, v18, v0

    :cond_de
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    if-nez v0, :cond_f1

    invoke-virtual {v5, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    const/high16 v0, 0x20000000

    goto :goto_ef

    :cond_ed
    const/high16 v0, 0x10000000

    :goto_ef
    or-int v18, v18, v0

    :cond_f1
    move/from16 v0, v18

    and-int/lit8 v18, p13, 0x6

    if-nez v18, :cond_103

    invoke-virtual {v5, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_fe

    goto :goto_100

    :cond_fe
    const/16 v17, 0x2

    :goto_100
    or-int v17, p13, v17

    goto :goto_105

    :cond_103
    move/from16 v17, p13

    :goto_105
    and-int/lit8 v18, p13, 0x30

    if-nez v18, :cond_113

    invoke-virtual {v5, v15}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_111

    const/16 v20, 0x20

    :cond_111
    or-int v17, v17, v20

    :cond_113
    move/from16 v32, v17

    const v17, 0x12492493

    and-int v1, v0, v17

    const v2, 0x12492492

    if-ne v1, v2, :cond_128

    and-int/lit8 v1, v32, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_126

    goto :goto_128

    :cond_126
    const/4 v1, 0x0

    goto :goto_129

    :cond_128
    :goto_128
    const/4 v1, 0x1

    :goto_129
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_43f

    and-int/lit8 v1, v0, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_13a

    const/16 v19, 0x1

    goto :goto_13c

    :cond_13a
    const/16 v19, 0x0

    :goto_13c
    const/high16 v20, 0xe000000

    and-int v6, v0, v20

    const/high16 v2, 0x4000000

    if-ne v6, v2, :cond_146

    const/4 v2, 0x1

    goto :goto_147

    :cond_146
    const/4 v2, 0x0

    :goto_147
    or-int v2, v19, v2

    const/high16 v19, 0x70000000

    move/from16 v26, v1

    and-int v1, v0, v19

    move/from16 v19, v2

    const/high16 v2, 0x20000000

    if-ne v1, v2, :cond_157

    const/4 v2, 0x1

    goto :goto_158

    :cond_157
    const/4 v2, 0x0

    :goto_158
    or-int v2, v19, v2

    move/from16 v19, v2

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    const-string v27, ""

    sget-object v10, Lx85;->a:Lw85;

    if-nez v19, :cond_168

    if-ne v2, v10, :cond_18d

    :cond_168
    if-eqz p1, :cond_188

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    iget-object v2, v8, Lqp3;->b:Ljava/util/LinkedHashMap;

    invoke-static {v4, v13, v2}, Lop3;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-static/range {v28 .. v29}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v14

    sget-object v9, Lqp3;->e:Ljava/time/ZoneId;

    invoke-virtual {v14, v9}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18a

    :cond_188
    move-object/from16 v2, v27

    :cond_18a
    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18d
    check-cast v2, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-static {v2, v9, v5, v14}, Lglr;->d(Ljava/lang/String;ILy85;I)Lelr;

    move-result-object v14

    invoke-virtual {v14}, Lelr;->c()Ledr;

    move-result-object v2

    iget-object v2, v2, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 p11, 0x1c00000

    and-int v9, v0, p11

    move/from16 v19, v2

    const/high16 v2, 0x800000

    if-ne v9, v2, :cond_1ab

    const/4 v2, 0x1

    goto :goto_1ac

    :cond_1ab
    const/4 v2, 0x0

    :goto_1ac
    or-int v2, v19, v2

    move/from16 v19, v2

    const/high16 v2, 0x4000000

    if-ne v6, v2, :cond_1b6

    const/4 v2, 0x1

    goto :goto_1b7

    :cond_1b6
    const/4 v2, 0x0

    :goto_1b7
    or-int v2, v19, v2

    move/from16 v19, v2

    const/high16 v2, 0x20000000

    if-ne v1, v2, :cond_1c1

    const/4 v2, 0x1

    goto :goto_1c2

    :cond_1c1
    const/4 v2, 0x0

    :goto_1c2
    or-int v2, v19, v2

    const/high16 v19, 0x380000

    move/from16 v28, v2

    and-int v2, v0, v19

    move-object/from16 v19, v14

    const/high16 v14, 0x100000

    if-ne v2, v14, :cond_1d2

    const/4 v14, 0x1

    goto :goto_1d3

    :cond_1d2
    const/4 v14, 0x0

    :goto_1d3
    or-int v14, v28, v14

    move/from16 v28, v14

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v28, :cond_1df

    if-ne v14, v10, :cond_207

    :cond_1df
    invoke-virtual/range {v19 .. v19}, Lelr;->c()Ledr;

    move-result-object v14

    iget-object v14, v14, Ledr;->f:Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    move-object/from16 v28, v14

    invoke-interface/range {v28 .. v28}, Ljava/lang/CharSequence;->length()I

    move-result v14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-ne v14, v15, :cond_201

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14, v4, v13}, Lqp3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Lxo3;

    move-result-object v4

    invoke-virtual {v11, v4, v13}, Ljl6;->a(Lxo3;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v27

    :cond_201
    move-object/from16 v4, v27

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v14, v4

    :cond_207
    check-cast v14, Ljava/lang/String;

    const/high16 v4, 0x4000000

    if-ne v6, v4, :cond_20f

    const/4 v4, 0x1

    goto :goto_210

    :cond_20f
    const/4 v4, 0x0

    :goto_210
    and-int/lit16 v15, v0, 0x1c00

    move/from16 v27, v4

    const/16 v4, 0x800

    if-eq v15, v4, :cond_225

    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_223

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_223

    goto :goto_225

    :cond_223
    const/4 v4, 0x0

    goto :goto_226

    :cond_225
    :goto_225
    const/4 v4, 0x1

    :goto_226
    or-int v4, v27, v4

    move/from16 v27, v4

    const/high16 v4, 0x800000

    if-ne v9, v4, :cond_230

    const/4 v9, 0x1

    goto :goto_231

    :cond_230
    const/4 v9, 0x0

    :goto_231
    or-int v4, v27, v9

    const/high16 v9, 0x100000

    if-ne v2, v9, :cond_239

    const/4 v9, 0x1

    goto :goto_23a

    :cond_239
    const/4 v9, 0x0

    :goto_23a
    or-int v2, v4, v9

    const/high16 v4, 0x20000000

    if-ne v1, v4, :cond_242

    const/4 v9, 0x1

    goto :goto_243

    :cond_242
    const/4 v9, 0x0

    :goto_243
    or-int/2addr v2, v9

    and-int/lit16 v9, v0, 0x380

    const/16 v4, 0x100

    if-ne v9, v4, :cond_24c

    const/4 v9, 0x1

    goto :goto_24d

    :cond_24c
    const/4 v9, 0x0

    :goto_24d
    or-int/2addr v2, v9

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_256

    if-ne v4, v10, :cond_268

    :cond_256
    new-instance v4, Lil6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lil6;->a:Lwk6;

    iput-object v8, v4, Lil6;->b:Lqp3;

    iput-object v11, v4, Lil6;->c:Ljl6;

    iput-object v13, v4, Lil6;->d:Ljava/util/Locale;

    iput-object v7, v4, Lil6;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_268
    move-object v9, v4

    check-cast v9, Lil6;

    const/high16 v2, 0x4000000

    if-ne v6, v2, :cond_271

    const/4 v4, 0x1

    goto :goto_272

    :cond_271
    const/4 v4, 0x0

    :goto_272
    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_283

    if-ne v2, v10, :cond_27b

    goto :goto_283

    :cond_27b
    move/from16 v21, v0

    move/from16 v16, v1

    move-object/from16 v23, v9

    const/4 v0, 0x0

    goto :goto_2a9

    :cond_283
    :goto_283
    new-instance v2, Ltm6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    move-object/from16 v21, v16

    move/from16 v16, v1

    move-object/from16 v1, v21

    move/from16 v21, v0

    move-object/from16 v23, v9

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v4}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v9

    iput v9, v2, Ltm6;->a:I

    invoke-static {v1, v3, v0, v4}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v1

    iput v1, v2, Ltm6;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Ltm6;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_2a9
    move-object v9, v2

    check-cast v9, Ltm6;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_2b8

    :goto_2b5
    move v4, v2

    move-object v1, v3

    goto :goto_2ed

    :cond_2b8
    const/4 v1, 0x0

    cmpl-float v4, v2, v1

    if-ltz v4, :cond_2bf

    const/4 v4, 0x1

    goto :goto_2c0

    :cond_2bf
    move v4, v0

    :goto_2c0
    const/high16 v24, 0x40800000    # 4.0f

    cmpl-float v25, v24, v1

    if-ltz v25, :cond_2c9

    const/16 v25, 0x1

    goto :goto_2cb

    :cond_2c9
    move/from16 v25, v0

    :goto_2cb
    and-int v4, v4, v25

    cmpl-float v25, v2, v1

    if-ltz v25, :cond_2d4

    const/16 v25, 0x1

    goto :goto_2d6

    :cond_2d4
    move/from16 v25, v0

    :goto_2d6
    and-int v4, v4, v25

    cmpl-float v25, v1, v1

    if-ltz v25, :cond_2df

    const/16 v25, 0x1

    goto :goto_2e1

    :cond_2df
    move/from16 v25, v0

    :goto_2e1
    and-int v4, v4, v25

    if-eqz v4, :cond_438

    add-float v24, v1, v24

    add-float v24, v24, v1

    sub-float v2, v2, v24

    add-float/2addr v2, v1

    goto :goto_2b5

    :goto_2ed
    const/4 v3, 0x0

    move-object/from16 v28, v5

    const/4 v5, 0x7

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v24, v2

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move/from16 v34, v16

    move/from16 v13, v21

    move/from16 v33, v26

    move-object/from16 v12, v28

    invoke-static/range {v0 .. v5}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v1

    invoke-virtual {v12, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_310

    if-ne v2, v10, :cond_31a

    :cond_310
    new-instance v2, Lal6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lal6;->c:Ljava/lang/String;

    invoke-virtual {v12, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_31a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lwbn;->c(Lq4g;ZLkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v1

    sget-object v0, Ln4g;->c:Ln4g;

    if-eqz p10, :cond_32c

    move-object/from16 v2, p10

    invoke-static {v0, v2}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v0

    goto :goto_32e

    :cond_32c
    move-object/from16 v2, p10

    :goto_32e
    invoke-interface {v1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    const v1, 0x5776b33e

    invoke-virtual {v12, v1}, Lwea;->e0(I)V

    new-instance v1, Lbl6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v1, Lbl6;->c:Lk55;

    const v4, -0x56dbcb87

    invoke-static {v4, v1, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v16

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lwea;->s(Z)V

    new-instance v4, Lyk6;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lyk6;-><init>(B)V

    iput-object v14, v4, Lyk6;->d:Ljava/lang/String;

    const v1, -0x1554d7ee

    invoke-static {v1, v4, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v18

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v5

    new-instance v4, Luxc;

    const/4 v14, 0x7

    const/16 v5, 0x71

    move-object/from16 v17, v0

    const/4 v0, 0x3

    invoke-direct {v4, v0, v14, v5}, Luxc;-><init>(III)V

    move-object/from16 v20, v23

    sget-object v23, Lqgr;->e:Lqgr;

    move-object/from16 v14, p9

    iget-object v0, v14, Lvm6;->y:Lfdr;

    shl-int/lit8 v5, v13, 0x6

    and-int v29, v5, p11

    const v30, 0x6180180

    const v31, 0x1ba0f3c

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v5, v15

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    move-object v0, v2

    move/from16 v2, v22

    move-object/from16 v22, v4

    move-object v4, v10

    move-object/from16 v10, v19

    move/from16 v19, v1

    move/from16 v1, v21

    move-object/from16 v21, v9

    move-object v9, v11

    move-object/from16 v11, v17

    move-object/from16 v17, p5

    invoke-static/range {v10 .. v31}, Le5i;->a(Lelr;Lq4g;ZZLirr;Ljgr;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLil6;Ltm6;Luxc;Lsgr;Litm;Lfun;Lfdr;Lr8i;Ly85;III)V

    move-object v11, v10

    move-object/from16 v10, v17

    move-object/from16 v12, v28

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v14, v32, 0x70

    const/16 v15, 0x20

    if-ne v14, v15, :cond_3b5

    const/4 v14, 0x1

    goto :goto_3b6

    :cond_3b5
    move v14, v2

    :goto_3b6
    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_3be

    if-ne v2, v4, :cond_3c7

    :cond_3be
    new-instance v2, Lfl6;

    const/4 v14, 0x0

    invoke-direct {v2, v0, v14}, Lfl6;-><init>(Lay9;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v12, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_3c7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v13, v2}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v2, v33

    if-ne v2, v15, :cond_3d4

    const/4 v2, 0x1

    :goto_3d1
    const/16 v13, 0x800

    goto :goto_3d6

    :cond_3d4
    const/4 v2, 0x0

    goto :goto_3d1

    :goto_3d6
    if-eq v5, v13, :cond_3e5

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_3e3

    invoke-virtual {v12, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e3

    goto :goto_3e5

    :cond_3e3
    const/4 v1, 0x0

    goto :goto_3e6

    :cond_3e5
    :goto_3e5
    const/4 v1, 0x1

    :goto_3e6
    or-int/2addr v1, v2

    const/high16 v2, 0x4000000

    if-ne v6, v2, :cond_3ed

    const/4 v2, 0x1

    goto :goto_3ee

    :cond_3ed
    const/4 v2, 0x0

    :goto_3ee
    or-int/2addr v1, v2

    move/from16 v2, v34

    const/high16 v5, 0x20000000

    if-ne v2, v5, :cond_3f8

    const/16 v25, 0x1

    goto :goto_3fa

    :cond_3f8
    const/16 v25, 0x0

    :goto_3fa
    or-int v1, v1, v25

    invoke-virtual {v12, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_419

    if-ne v2, v4, :cond_40a

    goto :goto_419

    :cond_40a
    move-object/from16 v6, p1

    move-object/from16 v4, p8

    move-object/from16 v13, p9

    move-object v15, v0

    move-object v0, v2

    move-object v11, v3

    move-object v2, v8

    move-object/from16 v8, p0

    move-object/from16 v3, p7

    goto :goto_432

    :cond_419
    :goto_419
    new-instance v0, Lgl6;

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p8

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move-object v2, v8

    move-object v5, v11

    move-object/from16 v8, p0

    move-object v11, v3

    move-object/from16 v3, p7

    invoke-direct/range {v0 .. v6}, Lgl6;-><init>(Ljava/lang/Long;Lqp3;Lwk6;Ljava/util/Locale;Lelr;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    invoke-virtual {v12, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_432
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v6, v0}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_44e

    :cond_438
    move-object v14, v3

    const-string v0, "Padding must be non-negative"

    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)V

    throw v14

    :cond_43f
    move-object v2, v11

    move-object v11, v9

    move-object v9, v2

    move-object/from16 v6, p1

    move-object v2, v8

    move-object v3, v12

    move-object v4, v13

    move-object v13, v14

    move-object/from16 v8, p0

    move-object v12, v5

    invoke-virtual {v12}, Lwea;->X()V

    :goto_44e
    invoke-virtual {v12}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_479

    new-instance v1, Lcl6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcl6;->c:Lq4g;

    iput-object v6, v1, Lcl6;->d:Ljava/lang/Long;

    iput-object v7, v1, Lcl6;->e:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcl6;->f:Lqp3;

    iput-object v11, v1, Lcl6;->g:Lk55;

    iput-object v10, v1, Lcl6;->h:Lk55;

    iput-object v9, v1, Lcl6;->i:Ljl6;

    iput-object v3, v1, Lcl6;->j:Lwk6;

    iput-object v4, v1, Lcl6;->k:Ljava/util/Locale;

    iput-object v13, v1, Lcl6;->l:Lvm6;

    iput-object v15, v1, Lcl6;->m:Lay9;

    move/from16 v2, p12

    iput v2, v1, Lcl6;->n:I

    move/from16 v2, p13

    iput v2, v1, Lcl6;->o:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_479
    return-void
.end method
