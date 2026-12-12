.class public final synthetic Ldmu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lq4g;

.field public synthetic f:I

.field public synthetic g:J

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function3;

.field public synthetic j:I

.field public synthetic k:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldmu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Ldmu;->c:B

    packed-switch v0, :pswitch_data_42

    iget-object v1, p0, Ldmu;->d:Ljava/util/List;

    iget-object v2, p0, Ldmu;->e:Lq4g;

    iget v3, p0, Ldmu;->f:I

    iget-wide v4, p0, Ldmu;->g:J

    iget-object v6, p0, Ldmu;->h:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Ldmu;->i:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Ldmu;->j:I

    iget v9, p0, Ldmu;->k:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->l(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, Ldmu;->d:Ljava/util/List;

    iget-object v1, p0, Ldmu;->e:Lq4g;

    iget v2, p0, Ldmu;->f:I

    iget-wide v3, p0, Ldmu;->g:J

    iget-object v5, p0, Ldmu;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Ldmu;->i:Lkotlin/jvm/functions/Function3;

    iget v7, p0, Ldmu;->j:I

    iget v8, p0, Ldmu;->k:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/WheelPickerKt;->b(Ljava/util/List;Lq4g;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
