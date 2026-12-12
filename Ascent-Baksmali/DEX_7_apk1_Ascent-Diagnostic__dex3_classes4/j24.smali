.class public final synthetic Lj24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj24;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget-byte v0, p0, Lj24;->c:B

    iget-object p0, p0, Lj24;->d:Lkotlin/jvm/functions/Function2;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt;->b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p0, Li24;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/domain/chapter/model/ChapterFilterKt;->e(Li24;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
