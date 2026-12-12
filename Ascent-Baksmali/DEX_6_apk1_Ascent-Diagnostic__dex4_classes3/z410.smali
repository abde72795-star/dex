.class public final synthetic Lz410;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm200;


# virtual methods
.method public final run()V
    .registers 3

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iget-object p0, p0, Lz410;->c:Lm200;

    const-string v1, "onSdkImpression"

    invoke-interface {p0, v1, v0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
