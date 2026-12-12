.class public final Lhlx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lw060;

.field public static final b:Lw060;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lrix;->c:Lv360;

    const-string v1, "measurement.service.store_null_safelist"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lv360;->a(Ljava/lang/String;Z)Lw060;

    move-result-object v1

    sput-object v1, Lhlx;->a:Lw060;

    const-string v1, "measurement.service.store_safelist"

    invoke-virtual {v0, v1, v2}, Lv360;->a(Ljava/lang/String;Z)Lw060;

    move-result-object v0

    sput-object v0, Lhlx;->b:Lw060;

    return-void
.end method
