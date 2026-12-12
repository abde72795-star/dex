.class public final Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapterKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"y\u0010\u0000\u001aj\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "backupChapterMapper",
        "Lkotlin/Function16;",
        "",
        "",
        "",
        "",
        "Lkotlinx/serialization/json/JsonObject;",
        "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;",
        "getBackupChapterMapper",
        "()Lkotlin/jvm/functions/Function16;",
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
.field private static final backupChapterMapper:Lkotlin/jvm/functions/Function16;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function16<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlinx/serialization/json/JsonObject;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, La72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapterKt;->backupChapterMapper:Lkotlin/jvm/functions/Function16;

    return-void
.end method

.method public static synthetic a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;
    .registers 26

    invoke-static/range {p0 .. p25}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapterKt;->backupChapterMapper$lambda$0(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;

    move-result-object p0

    return-object p0
.end method

.method private static final backupChapterMapper$lambda$0(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;
    .registers 46

    move-wide/from16 v0, p11

    double-to-float v12, v0

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;

    move-object/from16 v1, p25

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/MemoColumnAdapter;->encode(Lkotlinx/serialization/json/JsonObject;)[B

    move-result-object v19

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move-wide/from16 v6, p9

    move-wide/from16 v13, p13

    move-wide/from16 v8, p15

    move-wide/from16 v10, p17

    move-wide/from16 v15, p19

    move-wide/from16 v17, p21

    invoke-direct/range {v0 .. v19}, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJFJJJ[B)V

    return-object v0
.end method

.method public static final getBackupChapterMapper()Lkotlin/jvm/functions/Function16;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function16<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlinx/serialization/json/JsonObject;",
            "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapterKt;->backupChapterMapper:Lkotlin/jvm/functions/Function16;

    return-object v0
.end method
