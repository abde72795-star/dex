.class final Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$isLaunch:Z

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$backAtKeptPlace:Z

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$incognito$delegate:Lckg;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$downloadOnly$delegate:Lf7p;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$indexing$delegate:Lf7p;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->invoke(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ly85;I)V
    .registers 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_b

    move v1, v4

    goto :goto_c

    :cond_b
    move v1, v3

    :goto_c
    and-int/lit8 v2, p2, 0x1

    move-object/from16 v10, p1

    check-cast v10, Lwea;

    invoke-virtual {v10, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;

    new-instance v6, Lztg;

    invoke-direct {v6, v3, v4}, Lztg;-><init>(ZZ)V

    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;

    iget-boolean v13, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$isLaunch:Z

    iget-boolean v14, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$backAtKeptPlace:Z

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$context:Landroid/content/Context;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$incognito$delegate:Lckg;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$downloadOnly$delegate:Lf7p;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2;->$indexing$delegate:Lf7p;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$onCreate$1$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;ZZLandroid/content/Context;Lckg;Lf7p;Lf7p;)V

    const v0, 0x75c860c7

    invoke-static {v0, v11, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v9

    const/16 v11, 0x6006

    const/16 v12, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Llug;->a(Lhpm;Lztg;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk55;Ly85;II)V

    return-void

    :cond_49
    invoke-virtual {v10}, Lwea;->X()V

    return-void
.end method
