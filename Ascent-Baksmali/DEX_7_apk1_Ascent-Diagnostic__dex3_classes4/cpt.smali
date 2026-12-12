.class public final synthetic Lcpt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljhd;

.field public synthetic d:I

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:F

.field public synthetic g:J

.field public synthetic h:F

.field public synthetic i:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lcpt;->c:Ljhd;

    iget v1, p0, Lcpt;->d:I

    iget-object v2, p0, Lcpt;->e:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lcpt;->f:F

    iget-wide v4, p0, Lcpt;->g:J

    iget v6, p0, Lcpt;->h:F

    iget v7, p0, Lcpt;->i:F

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/VerticalFastScrollerKt;->b(Ljhd;ILkotlin/jvm/functions/Function0;FJFFLy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
