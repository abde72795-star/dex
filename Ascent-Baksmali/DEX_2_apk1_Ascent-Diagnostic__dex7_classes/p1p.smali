.class public abstract Lp1p;
.super Landroid/app/IntentService;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lo1p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp1p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lp1p;->c:Ljava/lang/String;

    const-string v1, "chrome"

    invoke-static {p1, v0, v1}, Lv1p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1p;

    iput-object v0, p0, Lp1p;->d:Lo1p;

    iput-object p0, v0, Lo1p;->a:Lp1p;

    invoke-virtual {v0}, Lo1p;->b()V

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .registers 2

    iget-object p0, p0, Lp1p;->d:Lo1p;

    invoke-virtual {p0, p1}, Lo1p;->a(Landroid/content/Intent;)V

    return-void
.end method
