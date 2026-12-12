.class public final synthetic Llo7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lhu7;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Llo7;->c:Lq4g;

    iget-boolean v1, p0, Llo7;->d:Z

    iget-object v2, p0, Llo7;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Llo7;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Llo7;->g:Lhu7;

    iget v5, p0, Llo7;->h:I

    iget v6, p0, Llo7;->i:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/DownloadDropdownMenuKt;->a(Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhu7;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
