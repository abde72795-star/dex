.class public final Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;",
        "query",
        "",
        "domain"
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
.field static final synthetic $$INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;
    .registers 2

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchLexer;->tokenize(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;-><init>(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/LibrarySearchParser;->parse()Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    move-result-object p0

    return-object p0
.end method
