.class public final Ldjm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lejm;

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Lnjm;


# virtual methods
.method public final dispose()V
    .registers 4

    iget-object v0, p0, Ldjm;->a:Lejm;

    iget-object v1, v0, Lejm;->d:Lwjg;

    iget-object v2, p0, Ldjm;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lwjg;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Ldjm;->c:Lnjm;

    if-ne v1, p0, :cond_19

    iget-object v0, v0, Lejm;->c:Ljava/util/Map;

    iget-object p0, p0, Lnjm;->c:Ljjm;

    invoke-virtual {p0}, Ljjm;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method
