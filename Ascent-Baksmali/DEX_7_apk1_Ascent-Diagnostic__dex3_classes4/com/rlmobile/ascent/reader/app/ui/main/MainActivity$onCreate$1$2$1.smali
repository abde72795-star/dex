.class final Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->invoke(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lptg;",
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
.field final synthetic $backAtKeptPlace:Z

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $downloadOnly$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $incognito$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $indexing$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $isLaunch:Z

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ZZLandroid/content/Context;Lckg;Lf7p;Lf7p;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;",
            "ZZ",
            "Landroid/content/Context;",
            "Lckg;",
            "Lf7p;",
            "Lf7p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$isLaunch:Z

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$backAtKeptPlace:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$incognito$delegate:Lckg;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$downloadOnly$delegate:Lf7p;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$indexing$delegate:Lf7p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lptg;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->invoke(Lptg;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lptg;Ly85;I)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    and-int/lit8 v1, p3, 0x6

    const/4 v7, 0x4

    if-nez v1, :cond_27

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_16

    move-object/from16 v1, p2

    check-cast v1, Lwea;

    invoke-virtual {v1, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1e

    :cond_16
    move-object/from16 v1, p2

    check-cast v1, Lwea;

    invoke-virtual {v1, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_1e
    if-eqz v1, :cond_22

    move v1, v7

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int v1, p3, v1

    move v8, v1

    goto :goto_29

    :cond_27
    move/from16 v8, p3

    :goto_29
    and-int/lit8 v1, v8, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v2, :cond_33

    move v1, v9

    goto :goto_34

    :cond_33
    move v1, v10

    :goto_34
    and-int/lit8 v2, v8, 0x1

    move-object/from16 v11, p2

    check-cast v11, Lwea;

    invoke-virtual {v11, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_190

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {v11, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v12, v8, 0xe

    if-eq v12, v7, :cond_57

    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_55

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    goto :goto_57

    :cond_55
    move v2, v10

    goto :goto_58

    :cond_57
    :goto_57
    move v2, v9

    :goto_58
    or-int/2addr v1, v2

    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$isLaunch:Z

    invoke-virtual {v11, v2}, Lwea;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    iget-boolean v2, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$backAtKeptPlace:Z

    invoke-virtual {v11, v2}, Lwea;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-boolean v4, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$isLaunch:Z

    iget-boolean v5, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$backAtKeptPlace:Z

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Lx85;->a:Lw85;

    if-nez v1, :cond_77

    if-ne v6, v13, :cond_81

    :cond_77
    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$1$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lptg;ZZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v1}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_81
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v3, v6}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lptg;->b()Lhpm;

    move-result-object v1

    if-eq v12, v7, :cond_99

    and-int/lit8 v2, v8, 0x8

    if-eqz v2, :cond_97

    invoke-virtual {v11, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_97

    goto :goto_99

    :cond_97
    move v2, v10

    goto :goto_9a

    :cond_99
    :goto_99
    move v2, v9

    :goto_9a
    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {v11, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$incognito$delegate:Lckg;

    invoke-virtual {v11}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x0

    if-nez v2, :cond_ae

    if-ne v6, v13, :cond_b6

    :cond_ae
    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;

    invoke-direct {v6, v3, v4, v5, v14}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$2$1;-><init>(Lptg;Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v11, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v1, v6}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {v11}, Laru;->a(Ly85;)Lbru;

    move-result-object v1

    iget-object v1, v1, Lbru;->e:Lff0;

    const/16 v2, 0xf

    invoke-static {v1, v2}, Lcru;->c(Lopu;I)Lstd;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$downloadOnly$delegate:Lf7p;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$incognito$delegate:Lckg;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$indexing$delegate:Lf7p;

    invoke-direct {v2, v1, v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$3;-><init>(Lopu;Lf7p;Lckg;Lf7p;)V

    const v4, -0x5de0c2ce

    invoke-static {v4, v2, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v2

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$4;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-direct {v4, v3, v5}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$4;-><init>(Lptg;Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V

    const v5, -0xe802f1

    invoke-static {v5, v4, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v24

    const/16 v27, 0x30

    const/16 v28, 0x5fb

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move v4, v12

    const/4 v12, 0x0

    move-object v5, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object/from16 v22, v1

    move-object v1, v13

    move-object v13, v2

    invoke-static/range {v11 .. v28}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v2, v25

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {v2, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eq v4, v7, :cond_120

    and-int/lit8 v4, v8, 0x8

    if-eqz v4, :cond_11f

    invoke-virtual {v2, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11f

    goto :goto_120

    :cond_11f
    move v9, v10

    :cond_120
    :goto_120
    or-int v4, v11, v9

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {v2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_12c

    if-ne v9, v1, :cond_134

    :cond_12c
    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;

    invoke-direct {v9, v7, v3, v5}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1$5$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lptg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_134
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v6, v9}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$context:Landroid/content/Context;

    shl-int/lit8 v5, v8, 0x3

    and-int/lit8 v5, v5, 0x70

    const/16 v6, 0x40

    or-int/2addr v5, v6

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->HandleOnNewIntent(Landroid/content/Context;Lptg;Ly85;I)V
    invoke-static {v1, v4, v3, v2, v5}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$HandleOnNewIntent(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Landroid/content/Context;Lptg;Ly85;I)V

    invoke-static {v2, v10}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadChoiceDialogKt;->DownloadChoiceDialogHost(Ly85;I)V

    const-string v1, "nonMinified"

    const-string v3, "release"

    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_186

    const-string v1, "benchmark"

    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15d

    goto :goto_186

    :cond_15d
    const v1, -0x7e909231

    invoke-virtual {v2, v1}, Lwea;->e0(I)V

    iget-boolean v1, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->$isLaunch:Z

    if-eqz v1, :cond_176

    const v1, 0x253528b8

    invoke-virtual {v2, v1}, Lwea;->e0(I)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->CheckForUpdates(Ly85;I)V
    invoke-static {v1, v2, v10}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$CheckForUpdates(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Ly85;I)V

    :goto_172
    invoke-virtual {v2, v10}, Lwea;->s(Z)V

    goto :goto_17d

    :cond_176
    const v1, -0x7e8fd1e5

    invoke-virtual {v2, v1}, Lwea;->e0(I)V

    goto :goto_172

    :goto_17d
    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->ShowOnboarding(Ly85;I)V
    invoke-static {v0, v2, v10}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$ShowOnboarding(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Ly85;I)V

    invoke-virtual {v2, v10}, Lwea;->s(Z)V

    return-void

    :cond_186
    :goto_186
    const v0, -0x7e8efcc5

    invoke-virtual {v2, v0}, Lwea;->e0(I)V

    invoke-virtual {v2, v10}, Lwea;->s(Z)V

    return-void

    :cond_190
    move-object v2, v11

    invoke-virtual {v2}, Lwea;->X()V

    return-void
.end method
