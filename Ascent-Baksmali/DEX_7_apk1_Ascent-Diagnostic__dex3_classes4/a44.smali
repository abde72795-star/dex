.class public final synthetic La44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lfx4;

.field public synthetic d:J

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, La44;->c:Lfx4;

    iget-wide v1, p0, La44;->d:J

    iget-object v3, p0, La44;->e:Lkotlin/jvm/functions/Function1;

    iget v4, p0, La44;->f:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/ChapterSettingsDialogKt;->l(Lfx4;JLkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
