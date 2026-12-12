.class public final synthetic Lgne;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lfx4;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:J

.field public synthetic h:Ljava/lang/String;

.field public synthetic i:Z

.field public synthetic j:Lkotlin/jvm/functions/Function2;

.field public synthetic k:Lo9r;

.field public synthetic l:I

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    iget-object v0, p0, Lgne;->c:Lfx4;

    iget-object v1, p0, Lgne;->d:Ljava/lang/String;

    iget-object v2, p0, Lgne;->e:Ljava/lang/String;

    iget-object v3, p0, Lgne;->f:Ljava/lang/String;

    iget-wide v4, p0, Lgne;->g:J

    iget-object v6, p0, Lgne;->h:Ljava/lang/String;

    iget-boolean v7, p0, Lgne;->i:Z

    iget-object v8, p0, Lgne;->j:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Lgne;->k:Lo9r;

    iget v10, p0, Lgne;->l:I

    iget v11, p0, Lgne;->m:I

    move-object v12, p1

    check-cast v12, Ly85;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MangaInfoHeaderKt;->u(Lfx4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function2;Lo9r;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
