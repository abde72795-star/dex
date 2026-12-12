.class public final synthetic Lbjb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lio/appmetrica/analytics/impl/I0;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lbjb;->c:Lio/appmetrica/analytics/impl/I0;

    iget-object v1, p0, Lbjb;->d:Ljava/lang/String;

    iget-object v2, p0, Lbjb;->e:Ljava/lang/String;

    iget-object p0, p0, Lbjb;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lio/appmetrica/analytics/impl/I0;->a(Lio/appmetrica/analytics/impl/I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
