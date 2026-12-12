.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;
.super Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001d\u00a8\u0006!\u00b2\u0006\u000c\u0010 \u001a\u00020\u001f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;",
        "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "track",
        "",
        "serviceId",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)V",
        "component1",
        "()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "component2",
        "()J",
        "",
        "Content",
        "(Ly85;I)V",
        "copy",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "J",
        "Model",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;",
        "state",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final serviceId:J

.field private final track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)V
    .registers 4

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    return-void
.end method

.method private static final Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    return-object p0
.end method

.method private static final Content$lambda$4$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;Lptg;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->setStatus()V

    invoke-virtual {p1}, Lptg;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Content$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld9l;->a(I)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->Content(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;Lptg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->Content$lambda$4$0(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getServiceId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    return-wide v0
.end method

.method public static final synthetic access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;ILy85;I)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->Content$lambda$6(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component1()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    return-object p0
.end method

.method private final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    return-wide v0
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    iget-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    :cond_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->copy(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Content(Ly85;I)V
    .registers 12

    move-object v6, p1

    check-cast v6, Lwea;

    const p1, -0x739daf44

    invoke-virtual {v6, p1}, Lwea;->g0(I)Ly85;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_19

    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x4

    goto :goto_17

    :cond_16
    move p1, v0

    :goto_17
    or-int/2addr p1, p2

    goto :goto_1a

    :cond_19
    move p1, p2

    :goto_1a
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_22

    move v0, v2

    goto :goto_23

    :cond_22
    move v0, v3

    :goto_23
    and-int/2addr p1, v2

    invoke-virtual {v6, p1, v0}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_d4

    sget-object p1, Llug;->a:Lx8p;

    invoke-static {p1, v6}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lptg;

    invoke-static {v6}, Loqf;->a(Ly85;)La1u;

    move-result-object v0

    instance-of v1, v0, Ltya;

    if-eqz v1, :cond_42

    move-object v1, v0

    check-cast v1, Ltya;

    invoke-interface {v1}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v1

    goto :goto_44

    :cond_42
    sget-object v1, Lqz5;->b:Lqz5;

    :goto_44
    sget-object v2, Loqf;->a:Lx8p;

    invoke-virtual {v6, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqf;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Content$$inlined$assistedMetroViewModel$1;

    invoke-direct {v4, v2, p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmqf;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2, v0, v4, v1, v6}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, v6, v3}, Lyro;->b(Lkotlinx/coroutines/flow/StateFlow;Ly85;I)Lckg;

    move-result-object v1

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->Content$lambda$1(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;->getSelection()J

    move-result-wide v1

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lx85;->a:Lw85;

    if-nez v3, :cond_7b

    if-ne v4, v5, :cond_83

    :cond_7b
    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Content$1$1;

    invoke-direct {v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Content$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_83
    check-cast v4, Lkotlin/reflect/KFunction;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_94

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->getSelections()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v6, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_94
    check-cast v3, Ljava/util/Map;

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a7

    if-ne v8, v5, :cond_b3

    :cond_a7
    new-instance v8, Lils;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lils;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;

    iput-object p1, v8, Lils;->d:Lptg;

    invoke-virtual {v6, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c1

    if-ne v7, v5, :cond_c9

    :cond_c1
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Content$4$1;

    invoke-direct {v7, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Content$4$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_c9
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-wide v0, v1

    move-object v2, v4

    move-object v4, v8

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->TrackStatusSelector(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_d7

    :cond_d4
    invoke-virtual {v6}, Lwea;->X()V

    :goto_d7
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_e8

    new-instance v0, Ljls;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljls;->c:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;

    iput p2, v0, Ljls;->d:I

    iput-object v0, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_e8
    return-void
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    iget-wide p0, p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_20

    return v2

    :cond_20
    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iget-wide v1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;->serviceId:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "TrackStatusSelectorScreen(track="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serviceId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
