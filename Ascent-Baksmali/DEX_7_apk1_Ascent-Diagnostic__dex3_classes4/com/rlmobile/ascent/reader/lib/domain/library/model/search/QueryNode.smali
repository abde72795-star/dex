.class public interface abstract Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u0082\u0001\u0007\u0003\u0004\u0005\u0006\u0007\u0008\t\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;",
        "",
        "Companion",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/AndNode;",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/EmptyQueryNode;",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/NotNode;",
        "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/OrNode;",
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;

    return-void
.end method
