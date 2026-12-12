.class public final Lvda;
.super Ly05;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Luda;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ly05;-><init>()V

    new-instance v0, Luda;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvda;->a:Luda;

    return-void
.end method


# virtual methods
.method public final createHtmlGeneratingProviders(Lnvd;Ljava/net/URI;)Ljava/util/Map;
    .registers 3

    const/4 p0, 0x0

    throw p0
.end method

.method public final createInlinesLexer()Lfwe;
    .registers 4

    new-instance p0, Lfwe;

    new-instance v0, Lxcv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lxcv;->c:Ljava/lang/CharSequence;

    new-instance v1, Le3p;

    invoke-direct {v1}, Le3p;-><init>()V

    iput-object v1, v0, Lxcv;->j:Le3p;

    new-instance v1, Lwcv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lwcv;->c:Z

    iput-object v1, v0, Lxcv;->l:Lwcv;

    invoke-direct {p0, v0}, Lfwe;-><init>(Lufa;)V

    return-object p0
.end method

.method public final getMarkerProcessorFactory()Lsye;
    .registers 1

    sget-object p0, Lwda;->a:Lwda;

    return-object p0
.end method

.method public final getSequentialParserManager()Lhfn;
    .registers 1

    iget-object p0, p0, Lvda;->a:Luda;

    return-object p0
.end method
