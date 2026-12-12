.class public final synthetic Lvnj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lq4g;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lvnj;->c:Ljava/lang/String;

    iget-object v1, p0, Lvnj;->d:Lq4g;

    iget-wide v2, p0, Lvnj;->e:J

    iget-wide v4, p0, Lvnj;->f:J

    iget-wide v6, p0, Lvnj;->g:J

    iget v8, p0, Lvnj;->h:I

    iget v9, p0, Lvnj;->i:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/PillKt;->c(Ljava/lang/String;Lq4g;JJJIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
