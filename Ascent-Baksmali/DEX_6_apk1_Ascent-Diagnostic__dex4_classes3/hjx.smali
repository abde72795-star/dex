.class public final Lhjx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lo260;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lrix;->c:Lv360;

    iget-object v0, v0, Lv360;->a:Lw960;

    new-instance v1, Lo260;

    const-string v2, "measurement.service.storage_consent_support_version"

    invoke-direct {v1, v2, v0}, Lr360;-><init>(Ljava/lang/String;Lw960;)V

    const-wide/32 v2, 0x31b50

    iput-wide v2, v1, Lo260;->h:J

    sput-object v1, Lhjx;->a:Lo260;

    return-void
.end method
