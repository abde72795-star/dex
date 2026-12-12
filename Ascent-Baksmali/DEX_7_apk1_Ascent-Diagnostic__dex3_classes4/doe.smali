.class public final synthetic Ldoe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lntb;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:J

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Ldoe;->c:Lntb;

    iget-object v1, p0, Ldoe;->d:Ljava/lang/String;

    iget-wide v2, p0, Ldoe;->e:J

    iget-object v4, p0, Ldoe;->f:Lkotlin/jvm/functions/Function0;

    iget v5, p0, Ldoe;->g:I

    iget v6, p0, Ldoe;->h:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->f(Lntb;Ljava/lang/String;JLkotlin/jvm/functions/Function0;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
