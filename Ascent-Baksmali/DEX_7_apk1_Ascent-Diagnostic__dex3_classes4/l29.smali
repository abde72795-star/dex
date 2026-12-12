.class public final synthetic Ll29;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Z

.field public synthetic j:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ll29;->c:Ljava/lang/String;

    iget-object v1, p0, Ll29;->d:Ljava/lang/String;

    iget-object v2, p0, Ll29;->e:Ljava/lang/String;

    iget-object v3, p0, Ll29;->f:Ljava/lang/String;

    iget-object v4, p0, Ll29;->g:Ljava/lang/String;

    iget-object v5, p0, Ll29;->h:Ljava/lang/String;

    iget-boolean v6, p0, Ll29;->i:Z

    iget-object v7, p0, Ll29;->j:Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Ls2p;

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
