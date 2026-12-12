.class public final synthetic Ljyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lf7p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljyd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ljyd;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_6a

    iget-object v0, p0, Ljyd;->d:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lk55;

    iget-object p0, p0, Ljyd;->e:Lf7p;

    check-cast p0, Lups;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_1e

    move v1, v2

    goto :goto_1f

    :cond_1e
    move v1, v3

    :goto_1f
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_36

    iget-object p0, p0, Lups;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v1, p0, Lzs4;->a:J

    invoke-static {v1, v2, v0, p1, v3}, Lazd;->b(JLk55;Ly85;I)V

    goto :goto_39

    :cond_36
    invoke-virtual {p1}, Lwea;->X()V

    :goto_39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3c
    iget-object v0, p0, Ljyd;->d:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ljyd;->e:Lf7p;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    if-eq v4, v1, :cond_4e

    move v1, v2

    goto :goto_4f

    :cond_4e
    move v1, v3

    :goto_4f
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v1}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_64

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide v1, p0, Lzs4;->a:J

    invoke-static {v1, v2, v0, p1, v3}, Lazd;->h(JLkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_67

    :cond_64
    invoke-virtual {p1}, Lwea;->X()V

    :goto_67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
