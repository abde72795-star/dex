.class public final Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1;->invoke(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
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
.field final synthetic $backAtKeptPlace$inlined:Z

.field final synthetic $isLaunch$inlined:Z

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ZZ)V
    .registers 4

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$isLaunch$inlined:Z

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$backAtKeptPlace$inlined:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->invoke(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ly85;I)V
    .registers 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_b

    move v1, v3

    goto :goto_c

    :cond_b
    move v1, v4

    :goto_c
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lwea;

    invoke-virtual {v3, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_125

    const v1, 0x19ba8ce7

    invoke-virtual {v3, v1}, Lwea;->e0(I)V

    sget-object v1, Lw20;->b:Lf8p;

    invoke-virtual {v3, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lx85;->a:Lw85;

    if-ne v1, v2, :cond_38

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-virtual {v3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_38
    move-object v10, v1

    check-cast v10, Lckg;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$getPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_11f

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getDownloadedOnly()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;->collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;

    move-result-object v11

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$getDownloadCache$p(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-result-object v1

    if-eqz v1, :cond_119

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->isInitializing()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v12

    invoke-static {v3}, Lte6;->a(Ly85;)Z

    move-result v1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate$lambda$0$4(Lf7p;)Z
    invoke-static {v12}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$onCreate$lambda$0$4(Lf7p;)Z

    move-result v5

    if-eqz v5, :cond_74

    const v5, -0x17f1a253

    invoke-virtual {v3, v5}, Lwea;->e0(I)V

    invoke-static {v3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->getIndexingBannerBackgroundColor(Ly85;I)J

    move-result-wide v5

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    goto :goto_b1

    :cond_74
    # invokes: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate$lambda$0$3(Lf7p;)Z
    invoke-static {v11}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$onCreate$lambda$0$3(Lf7p;)Z

    move-result v5

    if-eqz v5, :cond_88

    const v5, -0x17f19a8d

    invoke-virtual {v3, v5}, Lwea;->e0(I)V

    invoke-static {v3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->getDownloadedOnlyBannerBackgroundColor(Ly85;I)J

    move-result-wide v5

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    goto :goto_b1

    :cond_88
    # invokes: Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate$lambda$0$1(Lckg;)Z
    invoke-static {v10}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->access$onCreate$lambda$0$1(Lckg;)Z

    move-result v5

    if-eqz v5, :cond_9c

    const v5, -0x17f1926e

    invoke-virtual {v3, v5}, Lwea;->e0(I)V

    invoke-static {v3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->getIncognitoModeBannerBackgroundColor(Ly85;I)J

    move-result-wide v5

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    goto :goto_b1

    :cond_9c
    const v5, -0x17f187e9

    invoke-virtual {v3, v5}, Lwea;->e0(I)V

    sget-object v5, Lo2f;->b:Lx8p;

    invoke-virtual {v3, v5}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v5, v5, Lyu4;->p:J

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    :goto_b1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v6}, Lzs4;->a(J)Lzs4;

    move-result-object v8

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-virtual {v3, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3, v5, v6}, Lwea;->f(J)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v3, v1}, Lwea;->h(Z)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_d1

    if-ne v14, v2, :cond_e1

    :cond_d1
    new-instance v13, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    const/16 v18, 0x0

    move/from16 v17, v1

    move-wide v15, v5

    invoke-direct/range {v13 .. v18}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;JZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v13}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v14, v13

    :cond_e1
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8, v14, v3}, Lgd8;->d(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-virtual {v3}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f6

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$browserUriHandler$1$1;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$browserUriHandler$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V

    invoke-virtual {v3, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_f6
    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$browserUriHandler$1$1;

    sget-object v2, Lra5;->p:Lf8p;

    invoke-virtual {v2, v1}, Lf8p;->a(Ljava/lang/Object;)Lmkk;

    move-result-object v1

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-boolean v7, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$isLaunch$inlined:Z

    iget-boolean v8, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$$inlined$setComposeContent$default$1$1$1;->$backAtKeptPlace$inlined:Z

    invoke-direct/range {v5 .. v12}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ZZLandroid/content/Context;Lckg;Lf7p;Lf7p;)V

    const v0, -0x38f3c590

    invoke-static {v0, v5, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v1, v0, v3, v2}, Lha5;->a(Lmkk;Lkotlin/jvm/functions/Function2;Ly85;I)V

    invoke-virtual {v3, v4}, Lwea;->s(Z)V

    return-void

    :cond_119
    const-string v0, "downloadCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_11f
    const-string v0, "preferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v5

    :cond_125
    invoke-virtual {v3}, Lwea;->X()V

    return-void
.end method
