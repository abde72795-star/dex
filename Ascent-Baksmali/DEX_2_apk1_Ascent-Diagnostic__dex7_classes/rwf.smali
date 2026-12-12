.class public final Lrwf;
.super Lvtf;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lrwf;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lrwf;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvtf;-><init>(II)V

    sput-object v0, Lrwf;->c:Lrwf;

    return-void
.end method


# virtual methods
.method public final b(Lzmp;)V
    .registers 2

    const-string p0, "\n    CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id`\n    INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`)\n    REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )\n    "

    invoke-interface {p1, p0}, Lzmp;->S1(Ljava/lang/String;)V

    const-string p0, "\n    INSERT INTO SystemIdInfo(work_spec_id, system_id)\n    SELECT work_spec_id, alarm_id AS system_id FROM alarmInfo\n    "

    invoke-interface {p1, p0}, Lzmp;->S1(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS alarmInfo"

    invoke-interface {p1, p0}, Lzmp;->S1(Ljava/lang/String;)V

    const-string p0, "\n                INSERT OR IGNORE INTO worktag(tag, work_spec_id)\n                SELECT worker_class_name AS tag, id AS work_spec_id FROM workspec\n                "

    invoke-interface {p1, p0}, Lzmp;->S1(Ljava/lang/String;)V

    return-void
.end method
