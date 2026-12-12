.class public final synthetic Lk970;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lgd70;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/util/HashMap;


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lk970;->c:Lgd70;

    iget-object v1, p0, Lk970;->d:Ljava/lang/String;

    iget-object p0, p0, Lk970;->e:Ljava/util/HashMap;

    iget-object v0, v0, Lgd70;->c:Lm200;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1, p0}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    return-void
.end method
