.class public final synthetic Ldks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:J

.field public synthetic e:Lc4n;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Ldks;->c:Ljava/lang/String;

    iget-wide v1, p0, Ldks;->d:J

    iget-object v3, p0, Ldks;->e:Lc4n;

    iget-object v4, p0, Ldks;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Ldks;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ldks;->h:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Ldks;->i:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogSelectorKt;->j(Ljava/lang/String;JLc4n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
