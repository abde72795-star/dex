.class final synthetic Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$getStubSource$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;->getStubSource(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const-string v5, "mapStubSource(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;

    const-string v4, "mapStubSource"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;
    .registers 5

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;

    # invokes: Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;->mapStubSource(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;
    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;->access$mapStubSource(Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$getStubSource$2;->invoke(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    move-result-object p0

    return-object p0
.end method
