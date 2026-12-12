.class public final Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0018\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Companion;",
        "",
        "<init>",
        "()V",
        "options",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;",
        "getOptions",
        "()Ljava/util/List;",
        "fromBooleanArray",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;",
        "array",
        "",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromBooleanArray([Z)Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;
    .registers 8

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;

    const/4 p0, 0x0

    aget-boolean v1, p1, p0

    const/4 p0, 0x1

    aget-boolean v2, p1, p0

    const/4 p0, 0x2

    aget-boolean v3, p1, p0

    const/4 p0, 0x3

    aget-boolean v4, p1, p0

    const/4 p0, 0x4

    aget-boolean v5, p1, p0

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;-><init>(ZZZZZ)V

    return-object v0
.end method

.method public final getOptions()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions$Entry;",
            ">;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->options:Ljava/util/List;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/RestoreOptions;->access$getOptions$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
