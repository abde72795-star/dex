.class public final synthetic Loug;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lxim;

.field public synthetic f:Lztg;

.field public synthetic g:Lptg;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-object v1, p0, Loug;->c:Ljava/util/List;

    iget-object v2, p0, Loug;->d:Ljava/lang/String;

    iget-object v3, p0, Loug;->e:Lxim;

    iget-object v4, p0, Loug;->f:Lztg;

    iget-object v5, p0, Loug;->g:Lptg;

    new-instance v0, Lptg;

    invoke-direct/range {v0 .. v5}, Lptg;-><init>(Ljava/util/List;Ljava/lang/String;Lxim;Lztg;Lptg;)V

    return-object v0
.end method
