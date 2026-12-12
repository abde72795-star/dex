.class public final Lgq30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leq30;


# instance fields
.field public c:Ljq30;

.field public volatile d:Leq30;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lgq30;->d:Leq30;

    if-nez v0, :cond_1d

    iget-object p0, p0, Lgq30;->e:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "<supplier that returned "

    const-string v2, ">"

    invoke-static {v1, v0, p0, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Suppliers.memoize("

    const-string v2, ")"

    invoke-static {v1, v0, p0, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lgq30;->d:Leq30;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lgq30;->c:Ljq30;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lgq30;->d:Leq30;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lgq30;->d:Leq30;

    invoke-interface {v1}, Leq30;->zza()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lgq30;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lgq30;->d:Leq30;

    monitor-exit v0

    return-object v1

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    monitor-exit v0

    goto :goto_1e

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_18

    throw p0

    :cond_1e
    :goto_1e
    iget-object p0, p0, Lgq30;->e:Ljava/lang/Object;

    return-object p0
.end method
