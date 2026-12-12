.class public final Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTrackingKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0010\u0006\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"m\u0010\u0000\u001a^\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "backupTrackMapper",
        "Lkotlin/Function14;",
        "",
        "",
        "",
        "",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;",
        "getBackupTrackMapper",
        "()Lkotlin/jvm/functions/Function14;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final backupTrackMapper:Lkotlin/jvm/functions/Function14;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function14<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lq72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTrackingKt;->backupTrackMapper:Lkotlin/jvm/functions/Function14;

    return-void
.end method

.method public static synthetic a(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;
    .registers 24

    invoke-static/range {p0 .. p23}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTrackingKt;->backupTrackMapper$lambda$0(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;

    move-result-object p0

    return-object p0
.end method

.method private static final backupTrackMapper$lambda$0(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;
    .registers 44

    move-wide/from16 v0, p4

    long-to-int v1, v0

    if-eqz p8, :cond_c

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_9
    move-wide/from16 v4, p10

    goto :goto_f

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_9

    :goto_f
    double-to-float v7, v4

    move-wide/from16 v4, p12

    long-to-int v8, v4

    move-wide/from16 v4, p16

    double-to-float v9, v4

    move-wide/from16 v4, p14

    long-to-int v10, v4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/4 v4, 0x0

    move-wide/from16 v16, p6

    move-object/from16 v6, p9

    move-object/from16 v5, p18

    move-wide/from16 v11, p19

    move-wide/from16 v13, p21

    move/from16 v15, p23

    invoke-direct/range {v0 .. v19}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;-><init>(IJILjava/lang/String;Ljava/lang/String;FIFIJJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final getBackupTrackMapper()Lkotlin/jvm/functions/Function14;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function14<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTrackingKt;->backupTrackMapper:Lkotlin/jvm/functions/Function14;

    return-object v0
.end method
