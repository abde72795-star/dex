.class public final Lo300;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ladz;


# instance fields
.field public synthetic a:Lu300;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    check-cast p1, Lm200;

    if-eqz p2, :cond_31

    const-string p1, "height"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_31

    :try_start_12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lo300;->a:Lu300;

    monitor-enter p0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_19} :catch_29

    :try_start_19
    iget p2, p0, Lu300;->J:I

    if-eq p2, p1, :cond_25

    iput p1, p0, Lu300;->J:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_25

    :catchall_23
    move-exception p1

    goto :goto_27

    :cond_25
    :goto_25
    monitor-exit p0

    return-void

    :goto_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_19 .. :try_end_28} :catchall_23

    :try_start_28
    throw p1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_29} :catch_29

    :catch_29
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Exception occurred while getting webview content height"

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    return-void
.end method
