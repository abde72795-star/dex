.class public final synthetic Lfvo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lq4g;

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfvo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lfvo;->c:B

    packed-switch v0, :pswitch_data_40

    iget-object v0, p0, Lfvo;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Lfvo;->d:Z

    iget-object v3, p0, Lfvo;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lfvo;->f:Lq4g;

    iget v5, p0, Lfvo;->g:I

    iget v6, p0, Lfvo;->h:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_22
    iget-object v0, p0, Lfvo;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    iget-boolean v2, p0, Lfvo;->d:Z

    iget-object v3, p0, Lfvo;->e:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lfvo;->f:Lq4g;

    iget v5, p0, Lfvo;->g:I

    iget v6, p0, Lfvo;->h:I

    move-object v7, p1

    check-cast v7, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesFilterScreenKt;->a(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
