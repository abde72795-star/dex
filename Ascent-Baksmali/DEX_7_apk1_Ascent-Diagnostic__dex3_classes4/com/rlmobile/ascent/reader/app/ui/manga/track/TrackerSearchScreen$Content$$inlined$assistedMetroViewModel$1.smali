.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Content$$inlined$assistedMetroViewModel$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv0u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;->Content(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\u0008\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Content$$inlined$assistedMetroViewModel$1",
        "Lv0u;",
        "Lm0u;",
        "T",
        "Lkotlin/reflect/KClass;",
        "modelClass",
        "Lsz5;",
        "extras",
        "create",
        "(Lkotlin/reflect/KClass;Lsz5;)Lm0u;",
        "metrox-viewmodel-compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $factory:Lmqf;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;


# direct methods
.method public constructor <init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Content$$inlined$assistedMetroViewModel$1;->$factory:Lmqf;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Content$$inlined$assistedMetroViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Ljava/lang/Class;)Lm0u;
    .registers 2

    invoke-super {p0, p1}, Lv0u;->create(Ljava/lang/Class;)Lm0u;

    const/4 p0, 0x0

    throw p0
.end method

.method public create(Ljava/lang/Class;Lsz5;)Lm0u;
    .registers 3

    invoke-interface {p0, p1}, Lv0u;->create(Ljava/lang/Class;)Lm0u;

    move-result-object p0

    return-object p0
.end method

.method public create(Lkotlin/reflect/KClass;Lsz5;)Lm0u;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lm0u;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Lsz5;",
            ")TT;"
        }
    .end annotation

    const-class p2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Content$$inlined$assistedMetroViewModel$1;->$factory:Lmqf;

    invoke-virtual {v0, p2}, Lmqf;->createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory;

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Content$$inlined$assistedMetroViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;->mangaId:J
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;->access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;)J

    move-result-wide v1

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Content$$inlined$assistedMetroViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;->currentUrl:Ljava/lang/String;
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;->access$getCurrentUrl$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Content$$inlined$assistedMetroViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;->initialQuery:Ljava/lang/String;
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;->access$getInitialQuery$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Content$$inlined$assistedMetroViewModel$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;->serviceId:J
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;->access$getServiceId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;)J

    move-result-wide v5

    invoke-interface/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory;->create(JLjava/lang/String;Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/reflect/KClasses;->cast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
