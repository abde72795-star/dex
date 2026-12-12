.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aJ\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022#\u0010\n\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\u00030\u0005H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a/\u0010\u0012\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a7\u0010\u0012\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0014\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0016\u001a\u000f\u0010\u0017\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u0017\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f\u00b2\u0006\u000e\u0010\t\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0012\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "preferences",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "extraSearchQuery",
        "onStartMigration",
        "MigrationConfigScreenSheet",
        "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "title",
        "subtitle",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "",
        "preference",
        "MigrationSheetSwitchItem",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)V",
        "checked",
        "onClick",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V",
        "MigrationSheetDividerItem",
        "(Ly85;I)V",
        "text",
        "MigrationSheetWarningItem",
        "(Ljava/lang/String;Ly85;I)V",
        "",
        "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
        "migrationFlags",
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
.method public static final MigrationConfigScreenSheet(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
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

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, -0x639a56b    # -1.28739E35f

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_21

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_16

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_1a

    :cond_16
    invoke-virtual {v4, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p3

    :goto_1a
    if-eqz p3, :cond_1e

    const/4 p3, 0x4

    goto :goto_1f

    :cond_1e
    const/4 p3, 0x2

    :goto_1f
    or-int/2addr p3, p4

    goto :goto_22

    :cond_21
    move p3, p4

    :goto_22
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_32

    invoke-virtual {v4, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    goto :goto_31

    :cond_2f
    const/16 v0, 0x10

    :goto_31
    or-int/2addr p3, v0

    :cond_32
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_42

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x100

    goto :goto_41

    :cond_3f
    const/16 v0, 0x80

    :goto_41
    or-int/2addr p3, v0

    :cond_42
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    if-eq v0, v1, :cond_4b

    const/4 v0, 0x1

    goto :goto_4c

    :cond_4b
    move v0, v7

    :goto_4c
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9c

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_66

    new-instance v1, Lfvf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_66
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v0, v1, v4, v2}, Lxfl;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lckg;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationFlags()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-static {v1, v4, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v1

    new-instance v2, Luuf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Luuf;->c:Lckg;

    iput-object p2, v2, Luuf;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, v2, Luuf;->e:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    check-cast v1, Lckg;

    iput-object v1, v2, Luuf;->f:Lckg;

    const v0, 0x25e5db7a

    invoke-static {v0, v2, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v3

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0xe

    or-int/lit16 v5, p3, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Lq4g;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_a0

    :cond_9c
    move-object v0, p1

    invoke-virtual {v4}, Lwea;->X()V

    :goto_a0
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_b5

    new-instance p3, Lvuf;

    invoke-direct {p3, v7}, Lvuf;-><init>(B)V

    iput-object p0, p3, Lvuf;->e:Ljava/lang/Object;

    iput-object v0, p3, Lvuf;->f:Ljava/lang/Object;

    iput-object p2, p3, Lvuf;->g:Ljava/lang/Object;

    iput p4, p3, Lvuf;->d:I

    iput-object p3, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b5
    return-void
.end method

.method private static final MigrationConfigScreenSheet$lambda$0$0()Lckg;
    .registers 1

    const-string v0, ""

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0
.end method

.method private static final MigrationConfigScreenSheet$lambda$1(Lckg;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final MigrationConfigScreenSheet$lambda$2(Lckg;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final MigrationConfigScreenSheet$lambda$3(Lf7p;)Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private static final MigrationConfigScreenSheet$lambda$4(Lckg;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lf7p;Ly85;I)Lkotlin/Unit;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p5, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_f

    move v3, v4

    goto :goto_10

    :cond_f
    move v3, v5

    :goto_10
    and-int/lit8 v7, p5, 0x1

    move-object/from16 v12, p4

    check-cast v12, Lwea;

    invoke-virtual {v12, v7, v3}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2fe

    sget-object v3, Ln4g;->c:Ln4g;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v8

    sget-object v9, Lna1;->c:Lia1;

    sget-object v10, Ldu;->m:Lqm2;

    invoke-static {v9, v10, v12, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v11

    iget-wide v13, v12, Lwea;->U:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v14

    invoke-static {v12, v8}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v8

    sget-object v15, Ld85;->V8:Lc85;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v15, v12, Lwea;->T:Z

    sget-object v6, Lu5d;->U:Lm5d;

    if-eqz v15, :cond_4c

    invoke-virtual {v12, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4f

    :cond_4c
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_4f
    sget-object v15, Lc85;->e:La85;

    invoke-static {v12, v11, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lc85;->d:La85;

    invoke-static {v12, v14, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lc85;->f:La85;

    invoke-static {v12, v13, v14}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Luat;->a(Ly85;)V

    sget-object v13, Lc85;->c:La85;

    invoke-static {v12, v8, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lf8d;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v7, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v4

    invoke-direct {v8, v4, v5}, Lf8d;-><init>(FZ)V

    invoke-static {v8, v7}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v4

    invoke-static {v12}, Lvsm;->a(Ly85;)Litm;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v4, v8, v7}, Lvsm;->b(Lq4g;Litm;Z)Lq4g;

    move-result-object v16

    sget-object v4, Lh2f;->a:Lh2f;

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v7

    invoke-static {v9, v10, v12, v5}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v8

    iget-wide v9, v12, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lwea;->n()Lmhj;

    move-result-object v10

    invoke-static {v12, v7}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    invoke-virtual {v12}, Lwea;->i0()V

    iget-boolean v5, v12, Lwea;->T:Z

    if-eqz v5, :cond_b6

    invoke-virtual {v12, v6}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b9

    :cond_b6
    invoke-virtual {v12}, Lwea;->s0()V

    :goto_b9
    invoke-static {v12, v8, v15}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v11}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v12, v14, v12}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v12, v7, v13}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigrationConfigScreen_dataToMigrateHeader()Lhep;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v12, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v6

    invoke-static {v6, v12, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/theme/TypographyKt;->getHeader(Lf2t;Ly85;I)Lirr;

    move-result-object v27

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v13

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v15

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v6

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v6, v7, v9, v10}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v6

    const/16 v30, 0x0

    const v31, 0x1fffc

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    const/16 v29, 0x0

    move/from16 v32, v9

    move-object v9, v6

    move/from16 v6, v32

    invoke-static/range {v8 .. v31}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v12, v28

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v7

    invoke-static {v3, v7}, Lhjo;->e(Lq4g;F)Lq4g;

    move-result-object v7

    invoke-static {v12, v7}, Llwo;->a(Ly85;Lq4g;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v8

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v7

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v7

    const/4 v10, 0x2

    invoke-static {v8, v7, v6, v10}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v13

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v17

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lm8i;->j(Lq4g;FFFFI)Lq4g;

    move-result-object v8

    invoke-static {v4}, Ldm4;->g(Lh2f;)Lla1;

    move-result-object v9

    new-instance v6, Lyuf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lyuf;->c:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    move-object/from16 v7, p3

    iput-object v7, v6, Lyuf;->d:Lf7p;

    const v10, 0x1582408b

    invoke-static {v10, v6, v12}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, v26

    invoke-static/range {v8 .. v17}, Ldv9;->a(Lq4g;Lka1;Lma1;Lhu;IILkotlin/jvm/functions/Function3;Ly85;II)V

    move-object v12, v15

    invoke-static {v7}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$3(Lf7p;)Ljava/util/Set;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->REMOVE_DOWNLOAD:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigrationConfigScreen_removeDownloadsTitle()Lhep;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v12, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v10}, Lwea;->h(Z)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lx85;->a:Lw85;

    if-nez v6, :cond_1ac

    if-ne v7, v14, :cond_1b8

    :cond_1ac
    new-instance v7, Lzuf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lzuf;->c:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iput-boolean v10, v7, Lzuf;->d:Z

    invoke-virtual {v12, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b8
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V

    const/4 v7, 0x0

    invoke-static {v12, v7}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetDividerItem(Ly85;I)V

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$1(Lckg;)Ljava/lang/String;

    move-result-object v8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v7

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v6

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v9

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v9

    invoke-static {v7, v6, v9}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v10

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1ef

    if-ne v7, v14, :cond_1f9

    :cond_1ef
    new-instance v7, Lavf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lavf;->c:Lckg;

    invoke-virtual {v12, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1f9
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenSheetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenSheetKt;

    move-object v7, v14

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenSheetKt;->getLambda$1760948480$app()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenSheetKt;->getLambda$1758575437$app()Lkotlin/jvm/functions/Function2;

    move-result-object v16

    const v28, 0xc00180

    const v29, 0x7defb8

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v27, 0x180000

    invoke-static/range {v8 .. v29}, Le5i;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lq4g;ZZLirr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLw4u;Luxc;Lpxc;ZIILfun;Lfdr;Ly85;III)V

    move-object/from16 v12, v26

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigrationConfigScreen_hideUnmatchedTitle()Lhep;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v12, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationHideUnmatched()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v10

    const/16 v11, 0x30

    invoke-static {v8, v13, v10, v12, v11}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigrationConfigScreen_hideWithoutUpdatesTitle()Lhep;

    move-result-object v8

    invoke-static {v8, v12, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigrationConfigScreen_hideWithoutUpdatesSubtitle()Lhep;

    move-result-object v10

    invoke-static {v10, v12, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationHideWithoutUpdates()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v11

    invoke-static {v8, v10, v11, v12, v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)V

    invoke-static {v12, v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetDividerItem(Ly85;I)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigrationConfigScreen_enhancedOptionsWarning()Lhep;

    move-result-object v8

    invoke-static {v8, v12, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12, v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetWarningItem(Ljava/lang/String;Ly85;I)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigrationConfigScreen_deepSearchModeTitle()Lhep;

    move-result-object v8

    invoke-static {v8, v12, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigrationConfigScreen_deepSearchModeSubtitle()Lhep;

    move-result-object v10

    invoke-static {v10, v12, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationDeepSearchMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v11

    invoke-static {v8, v10, v11, v12, v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigrationConfigScreen_prioritizeByChaptersTitle()Lhep;

    move-result-object v8

    invoke-static {v8, v12, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigrationConfigScreen_prioritizeByChaptersSubtitle()Lhep;

    move-result-object v5

    invoke-static {v5, v12, v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationPrioritizeByChapters()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-static {v8, v5, v2, v12, v9}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lwea;->s(Z)V

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v13, v26

    invoke-static/range {v8 .. v14}, Lrj7;->a(FIIJLy85;Lq4g;)V

    move-object v12, v13

    invoke-virtual {v12, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2b2

    if-ne v5, v7, :cond_2bf

    :cond_2b2
    new-instance v5, Lbvf;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lbvf;-><init>(B)V

    iput-object v1, v5, Lbvf;->d:Ljava/lang/Object;

    iput-object v0, v5, Lbvf;->e:Ljava/lang/Object;

    invoke-virtual {v12, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2bf
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v0

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getMedium-D9Ej5fM()F

    move-result v1

    invoke-static {v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v2

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getSmall-D9Ej5fM()F

    move-result v2

    invoke-static {v0, v1, v2}, Lm8i;->g(Lq4g;FF)Lq4g;

    move-result-object v9

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenSheetKt;->getLambda$-1186907554$app()Lkotlin/jvm/functions/Function3;

    move-result-object v18

    const/16 v21, 0x6

    const/16 v22, 0x3fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v26

    invoke-static/range {v8 .. v22}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v12, v19

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lwea;->s(Z)V

    goto :goto_301

    :cond_2fe
    invoke-virtual {v12}, Lwea;->X()V

    :goto_301
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrationConfigScreenSheet$lambda$4$0$0$0(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lf7p;Lvv9;Ly85;I)Lkotlin/Unit;
    .registers 26

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_c

    move v1, v4

    goto :goto_d

    :cond_c
    move v1, v3

    :goto_d
    and-int/lit8 v2, p4, 0x1

    move-object/from16 v5, p3

    check-cast v5, Lwea;

    invoke-virtual {v5, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v3

    :goto_2b
    if-ge v7, v6, :cond_3f

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    sget-object v10, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->REMOVE_DOWNLOAD:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    if-ne v9, v10, :cond_39

    goto :goto_3c

    :cond_39
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3c
    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :cond_3f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_43
    if-ge v3, v1, :cond_b7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-static/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$3(Lf7p;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v5, v9}, Lwea;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6a

    sget-object v8, Lx85;->a:Lw85;

    if-ne v9, v8, :cond_76

    :cond_6a
    new-instance v9, Lbvf;

    invoke-direct {v9, v4}, Lbvf;-><init>(B)V

    iput-object v0, v9, Lbvf;->d:Ljava/lang/Object;

    iput-object v6, v9, Lbvf;->e:Ljava/lang/Object;

    invoke-virtual {v5, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_76
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lwuf;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Lwuf;-><init>(B)V

    iput-object v6, v8, Lwuf;->d:Ljava/lang/Object;

    const v6, 0x44279205

    invoke-static {v6, v8, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v6

    new-instance v8, Ltuf;

    invoke-direct {v8, v4}, Ltuf;-><init>(B)V

    iput-boolean v7, v8, Ltuf;->d:Z

    const v10, 0x6c9c6a08

    invoke-static {v10, v8, v5}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    const v19, 0x30180

    const/16 v20, 0x3fd8

    const/4 v8, 0x0

    move-object/from16 v18, v5

    move v5, v7

    move-object v7, v6

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v20}, Lz84;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;Lx3n;Lb4n;Lc33;Lka1;Lr8i;Ly85;II)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v18

    goto :goto_43

    :cond_b2
    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v18}, Lwea;->X()V

    :cond_b7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrationConfigScreenSheet$lambda$4$0$0$0$1$0$0(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationFlags()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_19

    :cond_15
    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_19
    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationConfigScreenSheet$lambda$4$0$0$0$1$1(Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;Ly85;I)Lkotlin/Unit;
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

    if-eqz v0, :cond_45

    invoke-static/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/lib/feature/common/utils/MigrationFlagKt;->getLabel(Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;)Lhep;

    move-result-object v0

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

    goto :goto_4a

    :cond_45
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lwea;->X()V

    :goto_4a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrationConfigScreenSheet$lambda$4$0$0$0$1$2(ZLy85;I)Lkotlin/Unit;
    .registers 15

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
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lwea;

    invoke-virtual {v9, p2, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3b

    if-eqz p0, :cond_31

    const p0, 0x2e17e53b

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CheckKt;->getCheck(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v4

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lxmb;->a(Lntb;Ljava/lang/String;Lq4g;JLy85;II)V

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    goto :goto_3e

    :cond_31
    const p0, 0x2e1c1a9a

    invoke-virtual {v9, p0}, Lwea;->e0(I)V

    invoke-virtual {v9, v3}, Lwea;->s(Z)V

    goto :goto_3e

    :cond_3b
    invoke-virtual {v9}, Lwea;->X()V

    :goto_3e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationConfigScreenSheet$lambda$4$0$0$1$0(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Z)Lkotlin/Unit;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationFlags()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz p1, :cond_13

    sget-object p1, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->REMOVE_DOWNLOAD:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_19

    :cond_13
    sget-object p1, Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;->REMOVE_DOWNLOAD:Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_19
    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationConfigScreenSheet$lambda$4$0$0$2$0(Lckg;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$2(Lckg;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationConfigScreenSheet$lambda$4$0$1$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 3

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$1(Lckg;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 p1, 0x0

    :cond_13
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationConfigScreenSheet$lambda$5(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationSheetDividerItem(Ly85;I)V
    .registers 9

    move-object v5, p0

    check-cast v5, Lwea;

    const p0, -0x367391af

    invoke-virtual {v5, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x1

    if-eqz p1, :cond_e

    move v0, p0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v5, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lh2f;->a:Lh2f;

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ConstantsKt;->getPadding(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;->getExtraSmall-D9Ej5fM()F

    move-result v0

    sget-object v1, Ln4g;->c:Ln4g;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, p0}, Lm8i;->h(Lq4g;FFI)Lq4g;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lrj7;->a(FIIJLy85;Lq4g;)V

    goto :goto_34

    :cond_31
    invoke-virtual {v5}, Lwea;->X()V

    :goto_34
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_43

    new-instance v0, Lcvf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcvf;->c:I

    iput-object v0, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_43
    return-void
.end method

.method private static final MigrationSheetDividerItem$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetDividerItem(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object v4, p3

    check-cast v4, Lwea;

    const p3, -0x7922e72d

    invoke-virtual {v4, p3}, Lwea;->g0(I)Ly85;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_18

    invoke-virtual {v4, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    const/4 p3, 0x4

    goto :goto_16

    :cond_15
    const/4 p3, 0x2

    :goto_16
    or-int/2addr p3, p4

    goto :goto_19

    :cond_18
    move p3, p4

    :goto_19
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v4, p1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p3, v0

    :cond_29
    and-int/lit16 v0, p4, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_43

    and-int/lit16 v0, p4, 0x200

    if-nez v0, :cond_38

    invoke-virtual {v4, p2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3c

    :cond_38
    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_3c
    if-eqz v0, :cond_40

    move v0, v1

    goto :goto_42

    :cond_40
    const/16 v0, 0x80

    :goto_42
    or-int/2addr p3, v0

    :cond_43
    and-int/lit16 v0, p3, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eq v0, v2, :cond_4d

    move v0, v6

    goto :goto_4e

    :cond_4d
    move v0, v3

    :goto_4e
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v4, v2, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_96

    shr-int/lit8 v0, p3, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, v4, v0}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v0

    invoke-interface {v0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    and-int/lit16 v0, p3, 0x380

    if-eq v0, v1, :cond_76

    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_77

    invoke-virtual {v4, p2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_76
    move v3, v6

    :cond_77
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_81

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_8b

    :cond_81
    new-instance v0, Levf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Levf;->c:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    invoke-virtual {v4, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_8b
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v5, p3, 0x7e

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_9b

    :cond_96
    move-object v0, p0

    move-object v1, p1

    invoke-virtual {v4}, Lwea;->X()V

    :goto_9b
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object p0

    if-eqz p0, :cond_b0

    new-instance p1, Lvuf;

    invoke-direct {p1, v6}, Lvuf;-><init>(B)V

    iput-object v0, p1, Lvuf;->e:Ljava/lang/Object;

    iput-object v1, p1, Lvuf;->f:Ljava/lang/Object;

    iput-object p2, p1, Lvuf;->g:Ljava/lang/Object;

    iput p4, p1, Lvuf;->d:I

    iput-object p1, p0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_b0
    return-void
.end method

.method private static final MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v7, p3

    move/from16 v9, p5

    move-object/from16 v10, p4

    check-cast v10, Lwea;

    const v3, 0x15eff8e8

    invoke-virtual {v10, v3}, Lwea;->g0(I)Ly85;

    and-int/lit8 v3, v9, 0x6

    const/4 v11, 0x2

    if-nez v3, :cond_24

    invoke-virtual {v10, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x4

    goto :goto_22

    :cond_21
    move v3, v11

    :goto_22
    or-int/2addr v3, v9

    goto :goto_25

    :cond_24
    move v3, v9

    :goto_25
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_35

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    const/16 v4, 0x20

    goto :goto_34

    :cond_32
    const/16 v4, 0x10

    :goto_34
    or-int/2addr v3, v4

    :cond_35
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_45

    invoke-virtual {v10, v2}, Lwea;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_42

    const/16 v4, 0x100

    goto :goto_44

    :cond_42
    const/16 v4, 0x80

    :goto_44
    or-int/2addr v3, v4

    :cond_45
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_55

    invoke-virtual {v10, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    const/16 v4, 0x800

    goto :goto_54

    :cond_52
    const/16 v4, 0x400

    :goto_54
    or-int/2addr v3, v4

    :cond_55
    and-int/lit16 v4, v3, 0x493

    const/16 v5, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v5, :cond_5f

    move v4, v13

    goto :goto_60

    :cond_5f
    move v4, v12

    :goto_60
    and-int/2addr v3, v13

    invoke-virtual {v10, v3, v4}, Lwea;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_cd

    const/4 v6, 0x0

    const/16 v8, 0xf

    sget-object v3, Ln4g;->c:Ln4g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object v3

    new-instance v4, Ltuf;

    invoke-direct {v4, v12}, Ltuf;-><init>(B)V

    iput-boolean v2, v4, Ltuf;->d:Z

    const v5, 0x70ac55e7    # 4.2668217E29f

    invoke-static {v5, v4, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v4

    if-nez v1, :cond_8e

    const v5, -0x1f23b988

    invoke-virtual {v10, v5}, Lwea;->e0(I)V

    invoke-virtual {v10, v12}, Lwea;->s(Z)V

    const/4 v5, 0x0

    :goto_8c
    move-object v14, v5

    goto :goto_a6

    :cond_8e
    const v5, -0x1f23b987

    invoke-virtual {v10, v5}, Lwea;->e0(I)V

    new-instance v5, Lwuf;

    invoke-direct {v5, v13}, Lwuf;-><init>(B)V

    iput-object v1, v5, Lwuf;->d:Ljava/lang/Object;

    const v6, -0x2f5d33b0

    invoke-static {v6, v5, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    invoke-virtual {v10, v12}, Lwea;->s(Z)V

    goto :goto_8c

    :goto_a6
    invoke-static {v10}, Lfyd;->a(Lwea;)Lcyd;

    move-result-object v17

    new-instance v5, Lwuf;

    invoke-direct {v5, v11}, Lwuf;-><init>(B)V

    iput-object v0, v5, Lwuf;->d:Ljava/lang/Object;

    const v6, 0x31ef64f2

    invoke-static {v6, v5, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v20

    const/16 v22, 0xc00

    const/16 v23, 0x6d6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v13, v4

    move-object/from16 v21, v10

    move-object v10, v3

    invoke-static/range {v10 .. v23}, Lazd;->f(Lq4g;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhu;Lezd;Lcyd;Lgyd;Lr8i;Lk55;Ly85;II)V

    goto :goto_d2

    :cond_cd
    move-object/from16 v21, v10

    invoke-virtual/range {v21 .. v21}, Lwea;->X()V

    :goto_d2
    invoke-virtual/range {v21 .. v21}, Lwea;->v()Lc9l;

    move-result-object v3

    if-eqz v3, :cond_e9

    new-instance v4, Ldvf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ldvf;->c:Ljava/lang/String;

    iput-object v1, v4, Ldvf;->d:Ljava/lang/String;

    iput-boolean v2, v4, Ldvf;->e:Z

    iput-object v7, v4, Ldvf;->f:Lkotlin/jvm/functions/Function0;

    iput v9, v4, Ldvf;->g:I

    iput-object v4, v3, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e9
    return-void
.end method

.method private static final MigrationSheetSwitchItem$lambda$0$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceKt;->toggle(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationSheetSwitchItem$lambda$1(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;ILy85;I)Lkotlin/Unit;
    .registers 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ld9l;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationSheetSwitchItem$lambda$2(ZLy85;I)Lkotlin/Unit;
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

    if-eqz p1, :cond_20

    const/16 v7, 0x30

    const/16 v8, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p0

    invoke-static/range {v1 .. v8}, Lktp;->a(ZLkotlin/jvm/functions/Function1;Lq4g;ZLgtp;Ly85;II)V

    goto :goto_23

    :cond_20
    invoke-virtual {v6}, Lwea;->X()V

    :goto_23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationSheetSwitchItem$lambda$3$0(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_42

    :cond_3d
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrationSheetSwitchItem$lambda$4(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v24, 0x0

    const v25, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_42

    :cond_3d
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrationSheetSwitchItem$lambda$5(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrationSheetWarningItem(Ljava/lang/String;Ly85;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v13, p1

    check-cast v13, Lwea;

    const v2, 0x118f8edf

    invoke-virtual {v13, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1e

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x4

    goto :goto_1c

    :cond_1b
    move v2, v3

    :goto_1c
    or-int/2addr v2, v1

    goto :goto_1f

    :cond_1e
    move v2, v1

    :goto_1f
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_27

    move v3, v6

    goto :goto_28

    :cond_27
    move v3, v5

    :goto_28
    and-int/2addr v2, v6

    invoke-virtual {v13, v2, v3}, Lwea;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenSheetKt;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenSheetKt;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/ComposableSingletons$MigrationConfigScreenSheetKt;->getLambda$-488269313$app()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v13}, Lfyd;->a(Lwea;)Lcyd;

    move-result-object v9

    new-instance v2, Lwuf;

    invoke-direct {v2, v5}, Lwuf;-><init>(B)V

    iput-object v0, v2, Lwuf;->d:Ljava/lang/Object;

    const v3, -0x6e360717

    invoke-static {v3, v2, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    const/16 v14, 0x180

    const/16 v15, 0x6fb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v15}, Lazd;->f(Lq4g;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lhu;Lezd;Lcyd;Lgyd;Lr8i;Lk55;Ly85;II)V

    goto :goto_5a

    :cond_57
    invoke-virtual {v13}, Lwea;->X()V

    :goto_5a
    invoke-virtual {v13}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_6b

    new-instance v3, Lxuf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lxuf;->c:Ljava/lang/String;

    iput v1, v3, Lxuf;->d:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_6b
    return-void
.end method

.method private static final MigrationSheetWarningItem$lambda$0(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 29

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, p2, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {v2, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v4, v0, Lyu4;->w:J

    const/16 v24, 0x0

    const v25, 0x3fff8

    sget-object v3, Ln4g;->c:Ln4g;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v25}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    goto :goto_4d

    :cond_48
    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Lwea;->X()V

    :goto_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrationSheetWarningItem$lambda$1(Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetWarningItem(Ljava/lang/String;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem$lambda$1(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem$lambda$3$0(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$4$0$0$0$1$2(ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$4$0$0$0$1$1(Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetWarningItem$lambda$0(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetWarningItem$lambda$1(Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lckg;Ljava/lang/String;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$4$0$0$2$0(Lckg;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$4$0$1$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(ZLy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem$lambda$2(ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Z)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$4$0$0$1$0(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem$lambda$5(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .registers 1

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$0$0()Lckg;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public static synthetic m(Ljava/lang/String;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem$lambda$4(Ljava/lang/String;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lf7p;Lvv9;Ly85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$4$0$0$0(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lf7p;Lvv9;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetDividerItem$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$4$0$0$0$1$0$0(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationSheetSwitchItem$lambda$0$0(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lckg;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lckg;Ly85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$4(Lckg;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lf7p;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreenSheetKt;->MigrationConfigScreenSheet$lambda$5(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
