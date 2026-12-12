.class public final synthetic Lzz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzz3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-byte v0, p0, Lzz3;->c:B

    packed-switch v0, :pswitch_data_50

    iget-object v0, p0, Lzz3;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;

    iget-object v0, p0, Lzz3;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lzz3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lzz3;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lzz3;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lzz3;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lzz3;->g:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->a(Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2a
    iget-object v0, p0, Lzz3;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lzz3;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljhd;

    iget-object v0, p0, Lzz3;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lr8i;

    iget-object v4, p0, Lzz3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lzz3;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lzz3;->f:Lkotlin/jvm/functions/Function2;

    iget v7, p0, Lzz3;->g:I

    move-object v8, p1

    check-cast v8, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v1 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/category/CategoryScreenKt;->e(Ljava/util/List;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
