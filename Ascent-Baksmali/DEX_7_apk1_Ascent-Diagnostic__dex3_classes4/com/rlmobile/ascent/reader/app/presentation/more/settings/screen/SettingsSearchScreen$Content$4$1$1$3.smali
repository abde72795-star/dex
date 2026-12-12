.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltdr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen;->Content(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "it",
        "<anonymous>",
        "(Lkotlin/jvm/functions/Function0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $textFieldState:Lelr;


# direct methods
.method public constructor <init>(Lelr;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$3;->$textFieldState:Lelr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Decoration$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$3;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 5

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld9l;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$3;->Decoration(Lkotlin/jvm/functions/Function2;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$3;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$3;->Decoration$lambda$0(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$3;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Decoration(Lkotlin/jvm/functions/Function2;Ly85;I)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v3, Lwea;

    const v4, 0x1102b085

    invoke-virtual {v3, v4}, Lwea;->g0(I)Ly85;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1e

    invoke-virtual {v3, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x2

    :goto_1b
    or-int v4, p3, v4

    goto :goto_20

    :cond_1e
    move/from16 v4, p3

    :goto_20
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_30

    invoke-virtual {v3, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v5, 0x10

    :goto_2f
    or-int/2addr v4, v5

    :cond_30
    move/from16 v27, v4

    and-int/lit8 v4, v27, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3b

    const/4 v4, 0x1

    goto :goto_3c

    :cond_3b
    move v4, v6

    :goto_3c
    and-int/lit8 v5, v27, 0x1

    invoke-virtual {v3, v5, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d0

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$3;->$textFieldState:Lelr;

    invoke-virtual {v4}, Lelr;->c()Ledr;

    move-result-object v4

    iget-object v4, v4, Ledr;->f:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_bc

    const v4, -0x7802edc0

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_search_settings()Lhep;

    move-result-object v4

    invoke-static {v4, v3, v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v3, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg2f;

    iget-object v7, v7, Lg2f;->a:Lyu4;

    iget-wide v7, v7, Lyu4;->s:J

    invoke-virtual {v3, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->b:Lf2t;

    iget-object v5, v5, Lf2t;->j:Lirr;

    const/16 v25, 0x0

    const v26, 0x1fffa

    move-object/from16 v23, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    move-wide/from16 v29, v7

    move v8, v6

    move-wide/from16 v5, v29

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v2, v28

    invoke-static/range {v3 .. v26}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Lwea;->s(Z)V

    goto :goto_c6

    :cond_bc
    move v2, v6

    const v4, -0x77fcdf63

    invoke-virtual {v3, v4}, Lwea;->e0(I)V

    invoke-virtual {v3, v2}, Lwea;->s(Z)V

    :goto_c6
    and-int/lit8 v2, v27, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d3

    :cond_d0
    invoke-virtual {v3}, Lwea;->X()V

    :goto_d3
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_e8

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/f;->c:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreen$Content$4$1$1$3;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/f;->d:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p3

    iput v0, v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/f;->e:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e8
    return-void
.end method
