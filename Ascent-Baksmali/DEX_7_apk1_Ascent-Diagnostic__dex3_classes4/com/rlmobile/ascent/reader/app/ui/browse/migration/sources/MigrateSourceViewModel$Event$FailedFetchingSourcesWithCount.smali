.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FailedFetchingSourcesWithCount"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00d6\u0083\u0004J\n\u0010\u0008\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010\n\u001a\u00020\u000bH\u00d6\u0081\u0004\u00ca\u0001\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event;",
        "<init>",
        "()V",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x18e373d1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "FailedFetchingSourcesWithCount"

    return-object p0
.end method
