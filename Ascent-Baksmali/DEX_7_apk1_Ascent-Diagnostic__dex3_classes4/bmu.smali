.class public final synthetic Lbmu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/List;

.field public synthetic d:J

.field public synthetic e:Ljhd;

.field public synthetic f:Lkotlin/jvm/functions/Function4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lbmu;->c:Ljava/util/List;

    iget-wide v1, p0, Lbmu;->d:J

    iget-object v3, p0, Lbmu;->e:Ljhd;

    iget-object v4, p0, Lbmu;->f:Lkotlin/jvm/functions/Function4;

    move-object v5, p1

    check-cast v5, Lsgd;

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->c(Ljava/util/List;JLjhd;Lkotlin/jvm/functions/Function4;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
