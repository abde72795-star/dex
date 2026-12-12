.class final synthetic Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$findOne$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/data/SourcesQueries;->findOne(J)Lsqk;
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
        "Lcom/rlmobile/ascent/reader/core/data/Sources;",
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


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$findOne$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$findOne$2;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$findOne$2;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$findOne$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$findOne$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "<init>(JLjava/lang/String;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lcom/rlmobile/ascent/reader/core/data/Sources;

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/data/Sources;
    .registers 5

    new-instance p0, Lcom/rlmobile/ascent/reader/core/data/Sources;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/core/data/Sources;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/rlmobile/ascent/reader/core/data/SourcesQueries$findOne$2;->invoke(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/data/Sources;

    move-result-object p0

    return-object p0
.end method
