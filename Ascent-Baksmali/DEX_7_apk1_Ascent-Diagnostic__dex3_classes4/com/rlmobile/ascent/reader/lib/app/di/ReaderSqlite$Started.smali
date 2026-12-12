.class public final Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Started"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;",
        "",
        "failure",
        "",
        "fromCopy",
        "",
        "reason",
        "",
        "<init>",
        "(Ljava/lang/Throwable;ZLjava/lang/String;)V",
        "getFailure",
        "()Ljava/lang/Throwable;",
        "getFromCopy",
        "()Z",
        "getReason",
        "()Ljava/lang/String;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final failure:Ljava/lang/Throwable;

.field private final fromCopy:Z

.field private final reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;ZLjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->failure:Ljava/lang/Throwable;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->fromCopy:Z

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->reason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFailure()Ljava/lang/Throwable;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->failure:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final getFromCopy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->fromCopy:Z

    return p0
.end method

.method public final getReason()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderSqlite$Started;->reason:Ljava/lang/String;

    return-object p0
.end method
