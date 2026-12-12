.class public final Lr7p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lkotlin/jvm/internal/markers/KMutableMap$Entry;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ls7p;


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lr7p;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lr7p;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lr7p;->e:Ls7p;

    iget-object v1, v0, Lt7p;->c:Lfso;

    invoke-virtual {v1}, Lfso;->b()Leso;

    move-result-object v2

    iget v2, v2, Leso;->d:I

    iget v0, v0, Lt7p;->e:I

    if-ne v2, v0, :cond_18

    iget-object v0, p0, Lr7p;->d:Ljava/lang/Object;

    iget-object v2, p0, Lr7p;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2, p1}, Lfso;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lr7p;->d:Ljava/lang/Object;

    return-object v0

    :cond_18
    invoke-static {}, Lyhl;->r()V

    const/4 p0, 0x0

    return-object p0
.end method
