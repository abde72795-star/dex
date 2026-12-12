.class public final synthetic Lw300;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx300;

.field public synthetic d:Ljava/util/HashMap;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lw300;->c:Lx300;

    iget-object p0, p0, Lw300;->d:Ljava/util/HashMap;

    iget-object v0, v0, Lx300;->c:Lm200;

    const-string v1, "pubVideoCmd"

    invoke-interface {v0, v1, p0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
