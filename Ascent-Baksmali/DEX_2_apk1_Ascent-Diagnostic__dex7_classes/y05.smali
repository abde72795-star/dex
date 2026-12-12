.class public abstract Ly05;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Love;


# instance fields
.field private final absolutizeAnchorLinks:Z

.field private final markerProcessorFactory:Lsye;

.field private final sequentialParserManager:Lhfn;

.field private final useSafeLinks:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly05;->useSafeLinks:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly05;->absolutizeAnchorLinks:Z

    sget-object v0, Lz05;->a:Lz05;

    iput-object v0, p0, Ly05;->markerProcessorFactory:Lsye;

    new-instance v0, Lx05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly05;->sequentialParserManager:Lhfn;

    return-void
.end method


# virtual methods
.method public createHtmlGeneratingProviders(Lnvd;Ljava/net/URI;)Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnvd;",
            "Ljava/net/URI;",
            ")",
            "Ljava/util/Map<",
            "Lakb;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public createInlinesLexer()Lfwe;
    .registers 3

    new-instance p0, Lfwe;

    new-instance v0, Ladv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Ladv;->c:Ljava/lang/CharSequence;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ladv;->i:Ljava/util/ArrayList;

    new-instance v1, Lzcv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ladv;->j:Lzcv;

    invoke-direct {p0, v0}, Lfwe;-><init>(Lufa;)V

    return-object p0
.end method

.method public final getAbsolutizeAnchorLinks()Z
    .registers 1

    iget-boolean p0, p0, Ly05;->absolutizeAnchorLinks:Z

    return p0
.end method

.method public getSequentialParserManager()Lhfn;
    .registers 1

    iget-object p0, p0, Ly05;->sequentialParserManager:Lhfn;

    return-object p0
.end method

.method public final getUseSafeLinks()Z
    .registers 1

    iget-boolean p0, p0, Ly05;->useSafeLinks:Z

    return p0
.end method
