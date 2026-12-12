.class public final synthetic Lkz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:I

.field public synthetic f:Lkotlin/Function;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkz3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lkz3;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v2, p0, Lkz3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkz3;->f:Lkotlin/Function;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkz3;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget v4, p0, Lkz3;->e:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->C(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_21
    iget-object v0, p0, Lkz3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lkz3;->f:Lkotlin/Function;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lkz3;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v3, p0, Lkz3;->e:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/category/components/CategoryDialogsKt;->B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
