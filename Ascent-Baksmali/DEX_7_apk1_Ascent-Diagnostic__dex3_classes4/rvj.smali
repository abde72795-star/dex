.class public final synthetic Lrvj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rm/browser/video/PlayerSettingsActivity;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrvj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lrvj;->c:B

    const/4 v1, 0x0

    const-string/jumbo v2, "settings"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_cc

    iget-object v0, p0, Lrvj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    iget-object p0, p0, Lrvj;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget v5, Lcom/rm/browser/video/PlayerSettingsActivity;->f:I

    new-instance v6, Lyvj;

    invoke-direct {v6, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    const-string v5, "Play video in background"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lyvj;->c:Ljava/lang/String;

    sget-object v5, Lrxt;->e:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrxt;

    invoke-virtual {v7}, Lrxt;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    if-eqz v9, :cond_59

    invoke-virtual {v9}, Lsxt;->a()Lrxt;

    move-result-object v9

    if-ne v9, v7, :cond_44

    move v9, v4

    goto :goto_45

    :cond_44
    move v9, v3

    :goto_45
    new-instance v11, Lpvj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lpvj;->c:Lcom/rm/browser/video/PlayerSettingsActivity;

    iput-object v7, v11, Lpvj;->d:Lrxt;

    iput-object p0, v11, Lpvj;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v12, 0xa

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_24

    :cond_59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_5d
    invoke-virtual {v6}, Lyvj;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_63
    iget-object v0, p0, Lrvj;->d:Lcom/rm/browser/video/PlayerSettingsActivity;

    iget-object p0, p0, Lrvj;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget v5, Lcom/rm/browser/video/PlayerSettingsActivity;->f:I

    new-instance v6, Lyvj;

    invoke-direct {v6, v0}, Lyvj;-><init>(Landroid/app/Activity;)V

    const-string v5, "Hold to speed up"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lyvj;->c:Ljava/lang/String;

    move v5, v3

    move v7, v5

    :goto_78
    const/4 v8, 0x4

    if-ge v5, v8, :cond_c6

    sget-object v8, Lsxt;->c:[F

    aget v8, v8, v5

    add-int/lit8 v13, v7, 0x1

    float-to-int v9, v8

    int-to-float v10, v9

    cmpg-float v10, v8, v10

    const-string/jumbo v11, "x"

    if-nez v10, :cond_8f

    invoke-static {v9, v11}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9e

    :cond_8f
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_9e
    iget-object v9, v0, Lcom/rm/browser/video/PlayerSettingsActivity;->c:Lsxt;

    if-eqz v9, :cond_c2

    invoke-virtual {v9}, Lsxt;->e()I

    move-result v9

    if-ne v9, v7, :cond_aa

    move v9, v4

    goto :goto_ab

    :cond_aa
    move v9, v3

    :goto_ab
    new-instance v11, Lqvj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lqvj;->c:Lcom/rm/browser/video/PlayerSettingsActivity;

    iput v7, v11, Lqvj;->d:I

    iput-object p0, v11, Lqvj;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v12, 0xa

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    add-int/lit8 v5, v5, 0x1

    move v7, v13

    goto :goto_78

    :cond_c2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_c6
    invoke-virtual {v6}, Lyvj;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_63
    .end packed-switch
.end method
