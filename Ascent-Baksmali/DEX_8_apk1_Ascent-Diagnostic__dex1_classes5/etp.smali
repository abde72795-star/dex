.class public final Letp;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lftp;


# direct methods
.method public synthetic constructor <init>(Lftp;B)V
    .registers 3

    iput-byte p2, p0, Letp;->i:B

    iput-object p1, p0, Letp;->j:Lftp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Letp;->i:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Letp;->j:Lftp;

    packed-switch v1, :pswitch_data_d0

    iget-object v1, v0, Lftp;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvc;

    iget-object v4, v0, Lftp;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v0, Lftp;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    cmpg-float v5, v4, v5

    if-nez v5, :cond_2e

    goto :goto_8f

    :cond_2e
    if-gez v5, :cond_31

    goto :goto_32

    :cond_31
    move v2, v3

    :goto_32
    if-eqz v2, :cond_37

    iget-object v1, v1, Lvc;->b:Ljava/util/List;

    goto :goto_39

    :cond_37
    iget-object v1, v1, Lvc;->a:Ljava/util/List;

    :goto_39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    int-to-float v5, v0

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v11, 0x0

    goto :goto_83

    :cond_4a
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eqz v11, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrrp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-double/2addr v9, v12

    goto :goto_54

    :cond_67
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_6b
    if-ge v3, v5, :cond_96

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrrp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-double v14, v12, v9

    move-wide/from16 v16, v7

    int-to-double v6, v0

    mul-double/2addr v14, v6

    add-double v14, v14, v16

    float-to-double v6, v4

    cmpg-double v6, v6, v14

    if-gtz v6, :cond_91

    :goto_83
    if-eqz v11, :cond_8f

    new-instance v6, Lsrp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lsrp;->a:Lrrp;

    iput-boolean v2, v6, Lsrp;->b:Z

    goto :goto_90

    :cond_8f
    :goto_8f
    const/4 v6, 0x0

    :goto_90
    return-object v6

    :cond_91
    add-double v7, v16, v14

    add-int/lit8 v3, v3, 0x1

    goto :goto_6b

    :cond_96
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Couldn\'t find any swipe action. Width="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", actions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_be
    iget-object v0, v0, Lftp;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsrp;

    if-eqz v0, :cond_c9

    goto :goto_ca

    :cond_c9
    move v2, v3

    :goto_ca
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_d0
    .packed-switch 0x0
        :pswitch_be
    .end packed-switch
.end method
