.class public final synthetic Lhjs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lckg;

.field public synthetic h:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lhjs;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lhjs;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lhjs;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lhjs;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lhjs;->g:Lckg;

    iget-boolean v5, p0, Lhjs;->h:Z

    move-object v6, p1

    check-cast v6, Lfx4;

    move-object v7, p2

    check-cast v7, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackInfoDialogHomeKt;->r(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lckg;ZLfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
