.class public final Lxuu;
.super Lvtf;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Lubm;)V
    .registers 2

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807"

    invoke-static {p1, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE `WorkSpec` ADD COLUMN `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    return-void
.end method
