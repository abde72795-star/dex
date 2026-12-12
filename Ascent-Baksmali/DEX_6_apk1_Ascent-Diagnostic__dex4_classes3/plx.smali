.class public final Lplx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lw060;

.field public static final b:Lw060;

.field public static final c:Lw060;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lrix;->c:Lv360;

    const-string v1, "measurement.audience.refresh_event_count_filters_timestamp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lv360;->a(Ljava/lang/String;Z)Lw060;

    move-result-object v1

    sput-object v1, Lplx;->a:Lw060;

    const-string v1, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-virtual {v0, v1, v2}, Lv360;->a(Ljava/lang/String;Z)Lw060;

    move-result-object v1

    sput-object v1, Lplx;->b:Lw060;

    const-string v1, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-virtual {v0, v1, v2}, Lv360;->a(Ljava/lang/String;Z)Lw060;

    move-result-object v0

    sput-object v0, Lplx;->c:Lw060;

    return-void
.end method
