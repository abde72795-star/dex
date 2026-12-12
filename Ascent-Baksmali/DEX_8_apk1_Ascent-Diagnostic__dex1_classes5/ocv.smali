.class public final synthetic Locv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Lokio/BufferedSource;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Locv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Locv;->c:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_da

    iget-object v1, v0, Locv;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Locv;->e:Lokio/BufferedSource;

    iget-object v5, v0, Locv;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Locv;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    if-ne v6, v2, :cond_58

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_52

    const-wide/16 v9, 0x18

    cmp-long v2, v7, v9

    if-nez v2, :cond_4c

    invoke-interface {v4}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v4}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v4}, Lokio/BufferedSource;->readLongLe()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_58

    :cond_4c
    const-string v0, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    goto :goto_5a

    :cond_52
    const-string v0, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    goto :goto_5a

    :cond_58
    :goto_58
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5a
    return-object v3

    :pswitch_5b
    iget-object v1, v0, Locv;->e:Lokio/BufferedSource;

    iget-object v4, v0, Locv;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Locv;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Locv;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/16 v9, 0x5455

    if-ne v6, v9, :cond_d6

    const-wide/16 v9, 0x1

    cmp-long v6, v7, v9

    const-string v11, "bad zip: extended timestamp extra too short"

    if-ltz v6, :cond_d2

    invoke-interface {v1}, Lokio/BufferedSource;->readByte()B

    move-result v6

    and-int/lit8 v12, v6, 0x1

    const/4 v13, 0x0

    if-ne v12, v2, :cond_8a

    move v12, v2

    goto :goto_8b

    :cond_8a
    move v12, v13

    :goto_8b
    and-int/lit8 v14, v6, 0x2

    const/4 v15, 0x2

    if-ne v14, v15, :cond_92

    move v14, v2

    goto :goto_93

    :cond_92
    move v14, v13

    :goto_93
    const/4 v15, 0x4

    and-int/2addr v6, v15

    if-ne v6, v15, :cond_98

    goto :goto_99

    :cond_98
    move v2, v13

    :goto_99
    if-eqz v12, :cond_9d

    const-wide/16 v9, 0x5

    :cond_9d
    const-wide/16 v15, 0x4

    if-eqz v14, :cond_a2

    add-long/2addr v9, v15

    :cond_a2
    if-eqz v2, :cond_a5

    add-long/2addr v9, v15

    :cond_a5
    cmp-long v6, v7, v9

    if-ltz v6, :cond_ce

    if-eqz v12, :cond_b5

    invoke-interface {v1}, Lokio/BufferedSource;->readIntLe()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b5
    if-eqz v14, :cond_c1

    invoke-interface {v1}, Lokio/BufferedSource;->readIntLe()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c1
    if-eqz v2, :cond_d6

    invoke-interface {v1}, Lokio/BufferedSource;->readIntLe()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_d6

    :cond_ce
    invoke-static {v11}, Lguv;->j(Ljava/lang/String;)V

    goto :goto_d8

    :cond_d2
    invoke-static {v11}, Lguv;->j(Ljava/lang/String;)V

    goto :goto_d8

    :cond_d6
    :goto_d6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d8
    return-object v3

    nop

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_5b
    .end packed-switch
.end method
