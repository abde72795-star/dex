.class public final Liis;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/TracingControllerAndroidImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/TracingControllerAndroidImpl;)V
    .registers 2

    iput-object p1, p0, Liis;->a:Lorg/chromium/content/browser/TracingControllerAndroidImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 12

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GPU_PROFILER_START"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Liis;->a:Lorg/chromium/content/browser/TracingControllerAndroidImpl;

    if-eqz v0, :cond_57

    const-string p0, "categories"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v0, 0x31

    if-eqz p1, :cond_24

    invoke-static {v0}, LJ/N;->O(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_22
    move-object v4, p0

    goto :goto_31

    :cond_24
    invoke-static {v0}, LJ/N;->O(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "_DEFAULT_CHROME_CATEGORIES"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_22

    :goto_31
    const-string p0, "continuous"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3d

    const-string p0, "record-until-full"

    :goto_3b
    move-object v5, p0

    goto :goto_40

    :cond_3d
    const-string p0, "record-continuously"

    goto :goto_3b

    :goto_40
    const-string p0, "file"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v1 .. v7}, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)Z

    return-void

    :cond_4f
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {v1 .. v7}, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->b(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZ)Z

    return-void

    :cond_57
    const-string p0, "GPU_PROFILER_STOP"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v6, 0x0

    if-eqz p0, :cond_71

    iget-boolean p0, v1, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->d:Z

    if-eqz p0, :cond_8d

    iget-wide v3, v1, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->i:J

    iget-object v5, v1, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->f:Ljava/lang/String;

    iget-boolean v7, v1, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->g:Z

    iget-boolean v8, v1, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->h:Z

    const/4 v2, 0x1

    invoke-static/range {v2 .. v8}, LJ/N;->VJOOZZ(IJLjava/lang/Object;Ljava/lang/Object;ZZ)V

    return-void

    :cond_71
    const-string p0, "GPU_PROFILER_LIST_CATEGORIES"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    const-string p1, "cr_TracingController"

    if-eqz p0, :cond_8e

    invoke-virtual {v1}, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->a()V

    iget-wide v0, v1, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->i:J

    const/16 p0, 0x35

    invoke-static {p0, v0, v1, v6}, LJ/N;->ZJO(IJLjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8d

    const-string p0, "Unable to fetch tracing category list."

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8d
    return-void

    :cond_8e
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Unexpected intent: %s"

    invoke-static {p0, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
