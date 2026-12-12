.class public final Lfq30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;
.implements Leq30;


# instance fields
.field public transient c:Ljq30;

.field public d:Leq30;

.field public volatile transient e:Z

.field public transient f:Ljava/lang/Object;


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lfq30;->e:Z

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lfq30;->f:Ljava/lang/Object;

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

    move-result-object p0

    goto :goto_20

    :cond_1e
    iget-object p0, p0, Lfq30;->d:Leq30;

    :goto_20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

    iget-boolean v0, p0, Lfq30;->e:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, Lfq30;->c:Ljq30;

    monitor-enter v0

    :try_start_7
    iget-boolean v1, p0, Lfq30;->e:Z

    if-nez v1, :cond_1a

    iget-object v1, p0, Lfq30;->d:Leq30;

    invoke-interface {v1}, Leq30;->zza()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lfq30;->f:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfq30;->e:Z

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
    iget-object p0, p0, Lfq30;->f:Ljava/lang/Object;

    return-object p0
.end method
