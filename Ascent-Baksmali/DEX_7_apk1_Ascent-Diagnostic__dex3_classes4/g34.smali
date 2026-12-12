.class public final synthetic Lg34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg34;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lg34;->c:B

    packed-switch v0, :pswitch_data_28

    iget v0, p0, Lg34;->d:I

    iget v1, p0, Lg34;->e:I

    iget-object v2, p0, Lg34;->f:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lg34;->g:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lscn;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->k(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lscn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget v0, p0, Lg34;->d:I

    iget v1, p0, Lg34;->e:I

    iget-object v2, p0, Lg34;->f:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lg34;->g:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, v2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/components/ChapterNavigatorKt;->j(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;F)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
