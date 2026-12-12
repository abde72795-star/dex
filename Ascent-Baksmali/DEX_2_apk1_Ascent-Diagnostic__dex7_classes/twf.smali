.class public final Ltwf;
.super Lvtf;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ltwf;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ltwf;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lvtf;-><init>(II)V

    sput-object v0, Ltwf;->c:Ltwf;

    return-void
.end method


# virtual methods
.method public final b(Lzmp;)V
    .registers 2

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, p0}, Lzmp;->S1(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-interface {p1, p0}, Lzmp;->S1(Ljava/lang/String;)V

    return-void
.end method
