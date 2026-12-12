.class public final Ljm7;
.super Lqm3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:Lim7;


# virtual methods
.method public final b(Ln0o;)V
    .registers 7

    iget-object v0, p0, Lcd9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcd9;->a:Lbd9;

    iget-object v3, p0, Lcd9;->b:Ljava/lang/String;

    iget-object v4, p0, Lcd9;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0, v1}, Lbd9;->d(Ljava/lang/String;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0, v1}, Ln0o;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final c(Ln0o;Ljava/lang/String;)V
    .registers 5

    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0}, Lqm3;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0, v1}, Ln0o;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
