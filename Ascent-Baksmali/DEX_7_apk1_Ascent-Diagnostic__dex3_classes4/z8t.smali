.class public final synthetic Lz8t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljhd;

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Ljava/util/Map;

.field public synthetic g:Lr8i;

.field public synthetic h:Lkotlinx/datetime/YearMonth;

.field public synthetic i:Lkotlin/jvm/functions/Function1;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lz8t;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lz8t;->c:B

    packed-switch v0, :pswitch_data_46

    iget-object v1, p0, Lz8t;->d:Ljhd;

    iget-object v2, p0, Lz8t;->e:Ljava/util/List;

    iget-object v3, p0, Lz8t;->f:Ljava/util/Map;

    iget-object v4, p0, Lz8t;->g:Lr8i;

    iget-object v5, p0, Lz8t;->h:Lkotlinx/datetime/YearMonth;

    iget-object v6, p0, Lz8t;->i:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lz8t;->j:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lz8t;->k:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lz8t;->l:I

    move-object v10, p1

    check-cast v10, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt;->a(Ljhd;Ljava/util/List;Ljava/util/Map;Lr8i;Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_25
    iget-object v0, p0, Lz8t;->d:Ljhd;

    iget-object v1, p0, Lz8t;->e:Ljava/util/List;

    iget-object v2, p0, Lz8t;->f:Ljava/util/Map;

    iget-object v3, p0, Lz8t;->g:Lr8i;

    iget-object v4, p0, Lz8t;->h:Lkotlinx/datetime/YearMonth;

    iget-object v5, p0, Lz8t;->i:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lz8t;->j:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lz8t;->k:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lz8t;->l:I

    move-object v9, p1

    check-cast v9, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreenContentKt;->q(Ljhd;Ljava/util/List;Ljava/util/Map;Lr8i;Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
