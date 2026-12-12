.class public final synthetic Ll34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:I

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Z

.field public synthetic h:Lq4g;

.field public synthetic i:I

.field public synthetic j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Ll34;->c:I

    iget v1, p0, Ll34;->d:I

    iget-object v2, p0, Ll34;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ll34;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Ll34;->g:Z

    iget-object v5, p0, Ll34;->h:Lq4g;

    iget v6, p0, Ll34;->i:I

    iget v7, p0, Ll34;->j:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->f(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
