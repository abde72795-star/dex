.class public final synthetic Lez3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/Function;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lez3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lez3;->c:B

    packed-switch v0, :pswitch_data_5c

    iget-object v1, p0, Lez3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lez3;->f:Lkotlin/Function;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lez3;->d:Ljava/util/List;

    iget-object v0, p0, Lez3;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget v5, p0, Lez3;->h:I

    move-object v6, p1

    check-cast v6, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->A(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, Lez3;->d:Ljava/util/List;

    iget-object v1, p0, Lez3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lez3;->f:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lez3;->g:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lez3;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->s(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3f
    iget-object v0, p0, Lez3;->d:Ljava/util/List;

    iget-object v1, p0, Lez3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lez3;->f:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lez3;->g:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lez3;->h:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->D(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_23
    .end packed-switch
.end method
