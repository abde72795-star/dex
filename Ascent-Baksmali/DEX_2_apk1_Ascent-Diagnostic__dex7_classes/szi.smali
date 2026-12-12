.class public final Lszi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsfl;


# instance fields
.field public c:Ljava/util/Set;

.field public d:Likg;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lszi;->d:Likg;

    iget-object v1, v0, Likg;->c:[Ljava/lang/Object;

    iget v0, v0, Likg;->e:I

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_1c

    aget-object v3, v1, v2

    check-cast v3, Ltfl;

    invoke-interface {v3}, Ltfl;->a()Lsfl;

    move-result-object v3

    iget-object v4, p0, Lszi;->c:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lsfl;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1c
    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method
