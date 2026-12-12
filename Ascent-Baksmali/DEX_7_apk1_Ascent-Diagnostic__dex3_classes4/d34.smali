.class public final synthetic Ld34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld34;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Ld34;->c:B

    packed-switch v0, :pswitch_data_38

    iget v1, p0, Ld34;->d:I

    iget v2, p0, Ld34;->e:I

    iget-object v3, p0, Ld34;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Ld34;->g:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lb93;

    move-object v6, p2

    check-cast v6, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->e(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget v0, p0, Ld34;->d:I

    iget v1, p0, Ld34;->e:I

    iget-object v2, p0, Ld34;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ld34;->g:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Lb93;

    move-object v5, p2

    check-cast v5, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->c(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lb93;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
