.class public abstract Lio/appmetrica/analytics/identifiers/impl/r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.yandex.android.advid.IDENTIFIER_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.yandex.android.advid"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lio/appmetrica/analytics/identifiers/impl/r;->a:Landroid/content/Intent;

    return-void
.end method

.method public static final synthetic a()Landroid/content/Intent;
    .registers 1

    sget-object v0, Lio/appmetrica/analytics/identifiers/impl/r;->a:Landroid/content/Intent;

    return-object v0
.end method
