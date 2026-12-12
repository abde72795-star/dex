.class public final Lqir;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Ltir;


# direct methods
.method public constructor <init>(Ltir;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lqir;->s:Ltir;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lqir;

    iget-object p0, p0, Lqir;->s:Ltir;

    invoke-direct {p1, p0, p2}, Lqir;-><init>(Ltir;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqir;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqir;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqir;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 47

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, v0, Lqir;->r:B

    const/4 v3, 0x0

    iget-object v4, v0, Lqir;->s:Ltir;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v6, :cond_20

    if-ne v2, v5, :cond_1a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_327

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_48

    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v4, Ltir;->h:Lxo4;

    if-eqz v2, :cond_39e

    iput-byte v6, v0, Lqir;->r:B

    check-cast v2, Lc10;

    iget-object v2, v2, Lc10;->a:Ld10;

    invoke-virtual {v2}, Ld10;->a()Landroid/content/ClipboardManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_43

    new-instance v7, Lso4;

    invoke-direct {v7, v2}, Lso4;-><init>(Landroid/content/ClipData;)V

    goto :goto_44

    :cond_43
    move-object v7, v3

    :goto_44
    if-ne v7, v1, :cond_48

    goto/16 :goto_326

    :cond_48
    :goto_48
    check-cast v7, Lso4;

    if-eqz v7, :cond_39e

    iput-byte v5, v0, Lqir;->r:B

    iget-object v0, v7, Lso4;->a:Landroid/content/ClipData;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_323

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_323

    instance-of v7, v0, Landroid/text/Spanned;

    if-nez v7, :cond_6d

    new-instance v2, Lfp0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lfp0;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_324

    :cond_6d
    move-object v7, v0

    check-cast v7, Landroid/text/Spanned;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-class v9, Landroid/text/Annotation;

    invoke-interface {v7, v2, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/Annotation;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_2b8

    move v11, v2

    :goto_88
    aget-object v12, v8, v11

    invoke-virtual {v12}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v13

    const-string v14, "androidx.compose.text.SpanStyle"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9c

    move-object/from16 p1, v0

    move/from16 p0, v2

    goto/16 :goto_2ab

    :cond_9c
    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    new-instance v15, Lvq6;

    invoke-virtual {v12}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    iput-object v3, v15, Lvq6;->a:Landroid/os/Parcel;

    invoke-static {v12, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    array-length v5, v12

    invoke-virtual {v3, v12, v2, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v5, Lrv4;->u:Lbsl;

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v12, v5}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v17

    sget-object v19, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v19

    invoke-static {}, Lcsr;->a()J

    move-result-wide v21

    invoke-static {v12, v12, v12, v12, v5}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v23

    move-wide/from16 v26, v17

    move-wide/from16 v28, v19

    move-wide/from16 v35, v21

    move-wide/from16 v40, v23

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    :goto_eb
    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-le v5, v6, :cond_104

    invoke-virtual {v3}, Landroid/os/Parcel;->readByte()B

    move-result v5

    const/16 v12, 0x8

    if-ne v5, v6, :cond_10a

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v12, :cond_104

    invoke-virtual {v15}, Lvq6;->a()J

    move-result-wide v26

    goto :goto_eb

    :cond_104
    move-object/from16 p1, v0

    move/from16 p0, v2

    goto/16 :goto_295

    :cond_10a
    move/from16 p0, v2

    const/4 v2, 0x5

    const/4 v12, 0x2

    if-ne v5, v12, :cond_121

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v2, :cond_11d

    invoke-virtual {v15}, Lvq6;->b()J

    move-result-wide v28

    :goto_11a
    move/from16 v2, p0

    goto :goto_eb

    :cond_11d
    move-object/from16 p1, v0

    goto/16 :goto_295

    :cond_121
    const/4 v12, 0x3

    const/4 v2, 0x4

    if-ne v5, v12, :cond_137

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v2, :cond_11d

    new-instance v2, Lc1a;

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-direct {v2, v5}, Lc1a;-><init>(I)V

    move-object/from16 v30, v2

    goto :goto_11a

    :cond_137
    if-ne v5, v2, :cond_150

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v6, :cond_11d

    invoke-virtual {v3}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_148

    :cond_145
    move/from16 v2, p0

    goto :goto_14b

    :cond_148
    if-ne v2, v6, :cond_145

    move v2, v6

    :goto_14b
    invoke-static {v2}, La1a;->a(I)La1a;

    move-result-object v31

    goto :goto_11a

    :cond_150
    const/4 v2, 0x5

    if-ne v5, v2, :cond_17e

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v6, :cond_11d

    invoke-virtual {v3}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_163

    move/from16 v16, p0

    :goto_161
    const/4 v12, 0x2

    goto :goto_179

    :cond_163
    if-ne v2, v6, :cond_16b

    const v12, 0xffff

    move/from16 v16, v12

    goto :goto_161

    :cond_16b
    if-ne v2, v12, :cond_171

    const/4 v12, 0x2

    const/16 v16, 0x2

    goto :goto_179

    :cond_171
    const/4 v12, 0x2

    if-ne v2, v12, :cond_177

    move/from16 v16, v6

    goto :goto_179

    :cond_177
    move/from16 v16, p0

    :goto_179
    invoke-static/range {v16 .. v16}, Lb1a;->a(I)Lb1a;

    move-result-object v32

    goto :goto_11a

    :cond_17e
    const/4 v12, 0x2

    const/4 v2, 0x6

    if-ne v5, v2, :cond_187

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v34

    goto :goto_11a

    :cond_187
    const/4 v2, 0x7

    if-ne v5, v2, :cond_196

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v5, 0x5

    if-lt v2, v5, :cond_11d

    invoke-virtual {v15}, Lvq6;->b()J

    move-result-wide v35

    goto :goto_11a

    :cond_196
    const/16 v2, 0x8

    if-ne v5, v2, :cond_1ab

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v5, 0x4

    if-lt v2, v5, :cond_11d

    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2}, Lhg2;->a(F)Lhg2;

    move-result-object v37

    goto/16 :goto_11a

    :cond_1ab
    const/16 v12, 0x9

    if-ne v5, v12, :cond_1c6

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v2, :cond_11d

    new-instance v2, Lbnr;

    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-direct {v2, v5, v12}, Lbnr;-><init>(FF)V

    move-object/from16 v38, v2

    goto/16 :goto_11a

    :cond_1c6
    const/16 v12, 0xa

    if-ne v5, v12, :cond_1d6

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v2, :cond_11d

    invoke-virtual {v15}, Lvq6;->a()J

    move-result-wide v40

    goto/16 :goto_11a

    :cond_1d6
    const/16 v2, 0xb

    if-ne v5, v2, :cond_253

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v5, 0x4

    if-lt v2, v5, :cond_11d

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v2

    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_1eb

    move v5, v6

    goto :goto_1ed

    :cond_1eb
    move/from16 v5, p0

    :goto_1ed
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f3

    move v2, v6

    goto :goto_1f5

    :cond_1f3
    move/from16 v2, p0

    :goto_1f5
    sget-object v12, Lacr;->c:Lacr;

    if-eqz v5, :cond_241

    sget-object v5, Lacr;->d:Lacr;

    if-eqz v2, :cond_23c

    filled-new-array {v5, v12}, [Lacr;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move/from16 v6, p0

    :goto_212
    if-ge v6, v12, :cond_22e

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v0

    move-object/from16 v0, v18

    check-cast v0, Lacr;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v0, v0, Lacr;->a:I

    or-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    goto :goto_212

    :cond_22e
    move-object/from16 p1, v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lacr;

    invoke-direct {v2, v0}, Lacr;-><init>(I)V

    move-object/from16 v42, v2

    goto :goto_24c

    :cond_23c
    move-object/from16 p1, v0

    move-object/from16 v42, v5

    goto :goto_24c

    :cond_241
    move-object/from16 p1, v0

    if-eqz v2, :cond_248

    move-object/from16 v42, v12

    goto :goto_24c

    :cond_248
    sget-object v0, Lacr;->b:Lacr;

    move-object/from16 v42, v0

    :cond_24c
    :goto_24c
    move/from16 v2, p0

    move-object/from16 v0, p1

    :goto_250
    const/4 v6, 0x1

    goto/16 :goto_eb

    :cond_253
    move-object/from16 p1, v0

    const/16 v0, 0xc

    if-ne v5, v0, :cond_24c

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v2, 0x14

    if-lt v0, v2, :cond_295

    new-instance v18, Lvtn;

    invoke-virtual {v15}, Lvq6;->a()J

    move-result-wide v19

    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v3}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v12, v3

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v21, 0xffffffffL

    and-long v2, v2, v21

    or-long v21, v5, v2

    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    invoke-direct/range {v18 .. v23}, Lvtn;-><init>(JJF)V

    move/from16 v2, p0

    move-object/from16 v0, p1

    move-object v3, v12

    move-object/from16 v43, v18

    goto :goto_250

    :cond_295
    :goto_295
    new-instance v25, Ltwo;

    const v44, 0xc000

    const/16 v33, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v25 .. v44}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v0, v25

    new-instance v2, Ldp0;

    invoke-direct {v2, v13, v14, v0}, Ldp0;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2ab
    if-eq v11, v10, :cond_2bc

    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x2

    move/from16 v2, p0

    move-object/from16 v0, p1

    const/4 v6, 0x1

    goto/16 :goto_88

    :cond_2b8
    move-object/from16 p1, v0

    move/from16 p0, v2

    :cond_2bc
    new-instance v0, Lfp0;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    sget-object v5, Ljp0;->a:Lfp0;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2d6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2d6

    const/4 v3, 0x0

    goto :goto_31f

    :cond_2d6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2de

    move-object v3, v9

    goto :goto_31f

    :cond_2de
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2e5

    goto :goto_31f

    :cond_2e5
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v6

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v9

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v7, p0

    :goto_2fc
    if-ge v7, v6, :cond_30a

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldp0;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2fc

    :cond_30a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v7, p0

    :goto_310
    if-ge v7, v6, :cond_31e

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldp0;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_310

    :cond_31e
    move-object v3, v5

    :goto_31f
    invoke-direct {v0, v3, v2}, Lfp0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_324

    :cond_323
    const/4 v0, 0x0

    :goto_324
    if-ne v0, v1, :cond_327

    :goto_326
    return-object v1

    :cond_327
    :goto_327
    check-cast v0, Lfp0;

    if-nez v0, :cond_32c

    goto :goto_39e

    :cond_32c
    invoke-virtual {v4}, Ltir;->h()Z

    move-result v1

    if-nez v1, :cond_333

    goto :goto_39b

    :cond_333
    invoke-virtual {v4}, Ltir;->l()Lslr;

    move-result-object v1

    invoke-virtual {v4}, Ltir;->l()Lslr;

    move-result-object v2

    iget-object v2, v2, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ltlr;->c(Lslr;I)Lfp0;

    move-result-object v1

    new-instance v2, Lcp0;

    invoke-direct {v2, v1}, Lcp0;-><init>(Lfp0;)V

    invoke-virtual {v2, v0}, Lcp0;->c(Lfp0;)V

    invoke-virtual {v2}, Lcp0;->l()Lfp0;

    move-result-object v1

    invoke-virtual {v4}, Ltir;->l()Lslr;

    move-result-object v2

    invoke-virtual {v4}, Ltir;->l()Lslr;

    move-result-object v3

    iget-object v3, v3, Lslr;->a:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Ltlr;->b(Lslr;I)Lfp0;

    move-result-object v2

    new-instance v3, Lcp0;

    invoke-direct {v3, v1}, Lcp0;-><init>(Lfp0;)V

    invoke-virtual {v3, v2}, Lcp0;->c(Lfp0;)V

    invoke-virtual {v3}, Lcp0;->l()Lfp0;

    move-result-object v1

    invoke-virtual {v4}, Ltir;->l()Lslr;

    move-result-object v2

    iget-wide v2, v2, Lslr;->b:J

    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v2

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v0}, Leqr;->a(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Ltir;->b(Lfp0;J)Lslr;

    move-result-object v0

    iget-object v1, v4, Ltir;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lqxa;->c:Lqxa;

    invoke-virtual {v4, v0}, Ltir;->r(Lqxa;)V

    iget-object v0, v4, Ltir;->a:Lh5t;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh5t;->e:Z

    :goto_39b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39e
    :goto_39e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
