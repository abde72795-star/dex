.class public final Lzqx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lw060;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lrix;->c:Lv360;

    const-string v1, "measurement.collection.service.update_with_analytics_fix"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lv360;->a(Ljava/lang/String;Z)Lw060;

    move-result-object v0

    sput-object v0, Lzqx;->a:Lw060;

    return-void
.end method
