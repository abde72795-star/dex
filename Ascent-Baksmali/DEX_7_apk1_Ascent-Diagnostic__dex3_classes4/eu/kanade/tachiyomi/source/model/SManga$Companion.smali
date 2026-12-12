.class public final Leu/kanade/tachiyomi/source/model/SManga$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/kanade/tachiyomi/source/model/SManga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/SManga$Companion;",
        "",
        "<init>",
        "()V",
        "UNKNOWN",
        "",
        "ONGOING",
        "COMPLETED",
        "LICENSED",
        "PUBLISHING_FINISHED",
        "CANCELLED",
        "ON_HIATUS",
        "create",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "source-api"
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
.field static final synthetic $$INSTANCE:Leu/kanade/tachiyomi/source/model/SManga$Companion;

.field public static final CANCELLED:I = 0x5

.field public static final COMPLETED:I = 0x2

.field public static final LICENSED:I = 0x3

.field public static final ONGOING:I = 0x1

.field public static final ON_HIATUS:I = 0x6

.field public static final PUBLISHING_FINISHED:I = 0x4

.field public static final UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Leu/kanade/tachiyomi/source/model/SManga$Companion;

    invoke-direct {v0}, Leu/kanade/tachiyomi/source/model/SManga$Companion;-><init>()V

    sput-object v0, Leu/kanade/tachiyomi/source/model/SManga$Companion;->$$INSTANCE:Leu/kanade/tachiyomi/source/model/SManga$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Leu/kanade/tachiyomi/source/model/SManga;
    .registers 1

    new-instance p0, Leu/kanade/tachiyomi/source/model/SMangaImpl;

    invoke-direct {p0}, Leu/kanade/tachiyomi/source/model/SMangaImpl;-><init>()V

    return-object p0
.end method
