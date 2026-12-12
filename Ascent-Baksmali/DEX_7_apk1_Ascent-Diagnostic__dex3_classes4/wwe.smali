.class public final synthetic Lwwe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lq4g;

.field public synthetic e:Love;

.field public synthetic f:Ljue;

.field public synthetic g:Z

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lwwe;->c:Ljava/lang/String;

    iget-object v1, p0, Lwwe;->d:Lq4g;

    iget-object v2, p0, Lwwe;->e:Love;

    iget-object v3, p0, Lwwe;->f:Ljue;

    iget-boolean v4, p0, Lwwe;->g:Z

    iget v5, p0, Lwwe;->h:I

    iget v6, p0, Lwwe;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->a(Ljava/lang/String;Lq4g;Love;Ljue;ZIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
