.class public final synthetic Lhon;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlin/Function;

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhon;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lhon;->c:B

    packed-switch v0, :pswitch_data_70

    iget-object v1, p0, Lhon;->d:Ljava/lang/String;

    iget-object v0, p0, Lhon;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lhon;->e:Lkotlin/Function;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lhon;->f:I

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_21
    iget-object v0, p0, Lhon;->d:Ljava/lang/String;

    iget-object v1, p0, Lhon;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lhon;->e:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lhon;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3b
    iget-object v0, p0, Lhon;->d:Ljava/lang/String;

    iget-object v1, p0, Lhon;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lhon;->e:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lhon;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_55
    iget-object v0, p0, Lhon;->d:Ljava/lang/String;

    iget-object v1, p0, Lhon;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lhon;->e:Lkotlin/Function;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lhon;->f:I

    move-object v4, p1

    check-cast v4, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->v(Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_55
        :pswitch_3b
        :pswitch_21
    .end packed-switch
.end method
