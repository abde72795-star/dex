.class public final synthetic Line;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ltig;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Z

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Line;->c:Ltig;

    iget-object v1, p0, Line;->d:Ljava/lang/String;

    iget-boolean v2, p0, Line;->e:Z

    iget-object v3, p0, Line;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Line;->g:Ljava/lang/String;

    iget-boolean v5, p0, Line;->h:Z

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->x(Ltig;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
