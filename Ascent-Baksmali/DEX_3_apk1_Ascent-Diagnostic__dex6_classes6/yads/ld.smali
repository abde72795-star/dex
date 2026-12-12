.class public final Lyads/ld;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/od;


# direct methods
.method public constructor <init>(Lyads/od;)V
    .registers 2

    iput-object p1, p0, Lyads/ld;->c:Lyads/od;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lyads/ld;->c:Lyads/od;

    iget-object p0, p0, Lyads/od;->b:Lyads/tc;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lyads/tc;->a:Landroid/app/Activity;

    const-string v2, "com.yandex.mobile.ads.features.debugpanel.ui.IntegrationInspectorActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x30000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "debug_panel_source"

    const-string v2, "adtune"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :try_start_1f
    iget-object p0, p0, Lyads/tc;->a:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_24} :catch_24

    :catch_24
    return-void
.end method
