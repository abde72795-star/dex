.class public final synthetic Lgjs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lq4g;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lgjs;->c:Ljava/lang/String;

    iget-object v1, p0, Lgjs;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lgjs;->e:Lq4g;

    iget-object v3, p0, Lgjs;->f:Ljava/lang/String;

    iget v4, p0, Lgjs;->g:I

    iget v5, p0, Lgjs;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomeKt;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lq4g;Ljava/lang/String;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
