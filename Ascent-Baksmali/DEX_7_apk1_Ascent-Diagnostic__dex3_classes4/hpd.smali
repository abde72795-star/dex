.class public final synthetic Lhpd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Z

.field public synthetic e:Lr8i;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lhpd;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lhpd;->d:Z

    iget-object v2, p0, Lhpd;->e:Lr8i;

    iget-object v3, p0, Lhpd;->f:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lhpd;->g:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryPagerKt;->c(Ljava/lang/String;ZLr8i;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
