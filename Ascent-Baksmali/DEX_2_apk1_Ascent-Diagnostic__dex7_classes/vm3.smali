.class public abstract Lvm3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Livc;

.field public static final b:Livc;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Livc;

    const-string v1, "Chrome.Flags.CachedFlag.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvm3;->a:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.Flags.FeatureParamCached.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvm3;->b:Livc;

    sget v0, Lhi3;->a:I

    return-void
.end method

.method public static a()Lorg/chromium/base/shared_preferences/SharedPreferencesManager;
    .registers 1

    sget-object v0, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->a:Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    sget v0, Lhi3;->a:I

    sget-object v0, Lorg/chromium/base/shared_preferences/SharedPreferencesManager;->a:Lorg/chromium/base/shared_preferences/SharedPreferencesManager;

    return-object v0
.end method
