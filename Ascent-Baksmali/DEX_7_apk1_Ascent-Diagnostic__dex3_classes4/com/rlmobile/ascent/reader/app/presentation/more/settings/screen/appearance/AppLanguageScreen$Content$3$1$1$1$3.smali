.class final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$3$1$1$1$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;->Content(Ly85;I)V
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
.field final synthetic $it:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$3$1$1$1$3;->$it:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$3$1$1$1$3;->invoke(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ly85;I)V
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

    move-object/from16 v2, p1

    check-cast v2, Lwea;

    invoke-virtual {v2, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Content$3$1$1$1$3;->$it:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;->getLocalizedDisplayName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a

    const v0, -0x7c7638fd

    invoke-virtual {v2, v0}, Lwea;->e0(I)V

    invoke-virtual {v2, v3}, Lwea;->s(Z)V

    return-void

    :cond_2a
    const v0, -0x7c7638fc

    invoke-virtual {v2, v0}, Lwea;->e0(I)V

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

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

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v4 .. v27}, Lkor;->b(Ljava/lang/String;Lq4g;JLfar;JLc1a;Ltz9;JLo9r;JIZIILkotlin/jvm/functions/Function1;Lirr;Ly85;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Lwea;->s(Z)V

    return-void

    :cond_5b
    move-object v0, v2

    invoke-virtual {v0}, Lwea;->X()V

    return-void
.end method
