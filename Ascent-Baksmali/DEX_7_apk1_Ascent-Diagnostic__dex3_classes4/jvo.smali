.class public final synthetic Ljvo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:I

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljvo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Ljvo;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Ljvo;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ljvo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    iget-object v3, p0, Ljvo;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ljvo;->f:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Ljvo;->g:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->k(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Ljvo;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lr8i;

    iget-object v2, p0, Ljvo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;

    iget-object v3, p0, Ljvo;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ljvo;->f:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Ljvo;->g:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->e(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
