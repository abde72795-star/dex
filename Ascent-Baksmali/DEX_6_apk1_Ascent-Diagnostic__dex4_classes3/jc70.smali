.class public abstract Ljc70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lza70;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lza70;

    const/4 v1, 0x0

    const-string v2, "do_not_log_to_logcat"

    const-class v3, Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3, v1, v1}, Lza70;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Ljc70;->a:Lza70;

    return-void
.end method
