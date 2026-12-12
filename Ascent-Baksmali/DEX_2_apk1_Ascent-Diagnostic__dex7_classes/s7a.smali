.class public final Ls7a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldnp;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Lh6m;

.field public f:Z

.field public g:Z

.field public h:Lkotlin/Lazy;

.field public i:Z


# virtual methods
.method public final close()V
    .registers 2

    iget-object p0, p0, Ls7a;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7a;

    invoke-virtual {p0}, Lr7a;->close()V

    :cond_11
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ls7a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final h1()Lzmp;
    .registers 2

    iget-object p0, p0, Ls7a;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lr7a;->f(Z)Lzmp;

    move-result-object p0

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .registers 4

    iget-object v0, p0, Ls7a;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7a;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_11
    iput-boolean p1, p0, Ls7a;->i:Z

    return-void
.end method
