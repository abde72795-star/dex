.class public final synthetic Lcmu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:Lq4g;

.field public synthetic e:I

.field public synthetic f:J

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lxxc;

.field public synthetic i:Lkotlin/jvm/functions/Function3;

.field public synthetic j:Lkotlin/jvm/functions/Function4;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lcmu;->c:Ljava/util/List;

    iget-object v1, p0, Lcmu;->d:Lq4g;

    iget v2, p0, Lcmu;->e:I

    iget-wide v3, p0, Lcmu;->f:J

    iget-object v5, p0, Lcmu;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcmu;->h:Lxxc;

    iget-object v7, p0, Lcmu;->i:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, Lcmu;->j:Lkotlin/jvm/functions/Function4;

    iget v9, p0, Lcmu;->k:I

    iget v10, p0, Lcmu;->l:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->f(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lxxc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
