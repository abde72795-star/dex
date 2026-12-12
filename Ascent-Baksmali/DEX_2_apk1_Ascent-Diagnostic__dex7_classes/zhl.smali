.class public abstract Lzhl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/ArrayList;)V
    .registers 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_18

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf8;

    goto :goto_b

    :cond_18
    :goto_18
    return-void
.end method

.method public static final b(Landroid/widget/RemoteViews;Ldss;Lpdc;Ljava/util/ArrayList;)V
    .registers 7

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    :goto_d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_26

    check-cast v1, Lqf8;

    invoke-virtual {p1, p2, v0}, Ldss;->b(Lpdc;I)Ldss;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lzhl;->d(Landroid/widget/RemoteViews;Ldss;Lqf8;)V

    move v0, v2

    goto :goto_d

    :cond_26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_2b
    return-void
.end method

.method public static final c(Liu;)I
    .registers 8

    iget-byte v0, p0, Liu;->a:B

    const-string v1, "GlanceAppWidget"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const v4, 0x800003

    if-nez v0, :cond_c

    goto :goto_2b

    :cond_c
    if-ne v0, v2, :cond_12

    const v4, 0x800005

    goto :goto_2b

    :cond_12
    if-ne v0, v3, :cond_16

    move v4, v3

    goto :goto_2b

    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unknown horizontal alignment: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Leu;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2b
    iget-byte p0, p0, Liu;->b:B

    const/16 v0, 0x30

    if-nez p0, :cond_32

    goto :goto_51

    :cond_32
    if-ne p0, v2, :cond_37

    const/16 v0, 0x50

    goto :goto_51

    :cond_37
    if-ne p0, v3, :cond_3c

    const/16 v0, 0x10

    goto :goto_51

    :cond_3c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown vertical alignment: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lgu;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_51
    or-int p0, v4, v0

    return p0
.end method

.method public static final d(Landroid/widget/RemoteViews;Ldss;Lqf8;)V
    .registers 16

    instance-of v0, p2, Lrf8;

    if-eqz v0, :cond_54

    check-cast p2, Lrf8;

    iget-object v0, p2, Lzf8;->b:Ljava/util/ArrayList;

    sget-object v3, La8d;->e:La8d;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p2, Lrf8;->c:Ldka;

    iget-object v1, p2, Lrf8;->d:Liu;

    iget-byte v1, v1, Liu;->a:B

    invoke-static {v1}, Leu;->a(I)Leu;

    move-result-object v6

    iget-object v1, p2, Lrf8;->d:Liu;

    iget-byte v1, v1, Liu;->b:B

    invoke-static {v1}, Lgu;->a(I)Lgu;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lt7d;->b(Landroid/widget/RemoteViews;Ldss;La8d;ILdka;Leu;Lgu;)Lpdc;

    move-result-object p0

    iget-object p1, p2, Lrf8;->c:Ldka;

    invoke-static {v2, v1, p1, p0}, Lo61;->a(Ldss;Landroid/widget/RemoteViews;Ldka;Lpdc;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf8;

    invoke-interface {v3}, Lqf8;->b()Ldka;

    move-result-object v4

    new-instance v5, Lxu;

    iget-object v6, p2, Lrf8;->d:Liu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lxu;->a:Liu;

    invoke-interface {v4, v5}, Ldka;->c(Ldka;)Ldka;

    move-result-object v4

    invoke-interface {v3, v4}, Lqf8;->a(Ldka;)V

    goto :goto_2f

    :cond_50
    invoke-static {v1, v2, p0, v0}, Lzhl;->b(Landroid/widget/RemoteViews;Ldss;Lpdc;Ljava/util/ArrayList;)V

    return-void

    :cond_54
    move-object v1, p0

    move-object v2, p1

    instance-of p0, p2, Lwf8;

    const-string p1, "setGravity"

    const/16 v0, 0x1f

    if-eqz p0, :cond_bd

    check-cast p2, Lwf8;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_70

    iget-object p0, p2, Lwf8;->c:Ldka;

    invoke-static {p0}, Lyuk;->a(Ldka;)Z

    move-result p0

    if-eqz p0, :cond_70

    sget-object p0, La8d;->D:La8d;

    :goto_6e
    move-object v3, p0

    goto :goto_73

    :cond_70
    sget-object p0, La8d;->c:La8d;

    goto :goto_6e

    :goto_73
    iget-object p0, p2, Lzf8;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p2, Lwf8;->c:Ldka;

    iget-byte v0, p2, Lwf8;->e:B

    invoke-static {v0}, Lgu;->a(I)Lgu;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lt7d;->b(Landroid/widget/RemoteViews;Ldss;La8d;ILdka;Leu;Lgu;)Lpdc;

    move-result-object v0

    move-object v10, v1

    iget v1, v0, Lpdc;->a:I

    new-instance v3, Liu;

    iget-byte v4, p2, Lwf8;->d:B

    iget-byte v5, p2, Lwf8;->e:B

    invoke-direct {v3, v4, v5}, Liu;-><init>(II)V

    invoke-static {v3}, Lzhl;->c(Liu;)I

    move-result v3

    invoke-virtual {v10, v1, p1, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v8, 0x0

    const v9, 0xefff

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v9}, Ldss;->a(Ldss;ILjava/util/concurrent/atomic/AtomicInteger;Lpdc;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Ldss;

    move-result-object p1

    move-object v2, v1

    iget-object v1, p2, Lwf8;->c:Ldka;

    invoke-static {p1, v10, v1, v0}, Lo61;->a(Ldss;Landroid/widget/RemoteViews;Ldka;Lpdc;)V

    invoke-static {v10, v2, v0, p0}, Lzhl;->b(Landroid/widget/RemoteViews;Ldss;Lpdc;Ljava/util/ArrayList;)V

    iget-object p1, p2, Lwf8;->c:Ldka;

    invoke-static {p1}, Lyuk;->a(Ldka;)Z

    move-result p1

    if-eqz p1, :cond_335

    invoke-static {p0}, Lzhl;->a(Ljava/util/ArrayList;)V

    return-void

    :cond_bd
    move-object v10, v1

    instance-of p0, p2, Ltf8;

    if-eqz p0, :cond_121

    check-cast p2, Ltf8;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v0, :cond_d4

    iget-object p0, p2, Ltf8;->c:Ldka;

    invoke-static {p0}, Lyuk;->a(Ldka;)Z

    move-result p0

    if-eqz p0, :cond_d4

    sget-object p0, La8d;->E:La8d;

    :goto_d2
    move-object v3, p0

    goto :goto_d7

    :cond_d4
    sget-object p0, La8d;->d:La8d;

    goto :goto_d2

    :goto_d7
    iget-object p0, p2, Lzf8;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, p2, Ltf8;->c:Ldka;

    iget-byte v0, p2, Ltf8;->e:B

    invoke-static {v0}, Leu;->a(I)Leu;

    move-result-object v6

    const/4 v7, 0x0

    move-object v1, v10

    invoke-static/range {v1 .. v7}, Lt7d;->b(Landroid/widget/RemoteViews;Ldss;La8d;ILdka;Leu;Lgu;)Lpdc;

    move-result-object v0

    iget v1, v0, Lpdc;->a:I

    new-instance v3, Liu;

    iget-byte v4, p2, Ltf8;->e:B

    iget-byte v5, p2, Ltf8;->d:B

    invoke-direct {v3, v4, v5}, Liu;-><init>(II)V

    invoke-static {v3}, Lzhl;->c(Liu;)I

    move-result v3

    invoke-virtual {v10, v1, p1, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v8, 0x0

    const v9, 0xefff

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v9}, Ldss;->a(Ldss;ILjava/util/concurrent/atomic/AtomicInteger;Lpdc;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Ldss;

    move-result-object p1

    move-object v2, v1

    iget-object v1, p2, Ltf8;->c:Ldka;

    invoke-static {p1, v10, v1, v0}, Lo61;->a(Ldss;Landroid/widget/RemoteViews;Ldka;Lpdc;)V

    invoke-static {v10, v2, v0, p0}, Lzhl;->b(Landroid/widget/RemoteViews;Ldss;Lpdc;Ljava/util/ArrayList;)V

    iget-object p1, p2, Ltf8;->c:Ldka;

    invoke-static {p1}, Lyuk;->a(Ldka;)Z

    move-result p1

    if-eqz p1, :cond_335

    invoke-static {p0}, Lzhl;->a(Ljava/util/ArrayList;)V

    return-void

    :cond_121
    instance-of p0, p2, Lyf8;

    const/4 v1, 0x2

    const-string v3, "GlanceAppWidget"

    const/4 v4, 0x0

    if-eqz p0, :cond_1fe

    check-cast p2, Lyf8;

    sget-object p0, La8d;->f:La8d;

    iget-object v5, p2, Lyf8;->d:Ldka;

    invoke-static {v10, v2, p0, v5}, Lt7d;->c(Landroid/widget/RemoteViews;Ldss;La8d;Ldka;)Lpdc;

    move-result-object p0

    iget v5, p0, Lpdc;->a:I

    iget-object v6, p2, Lyf8;->a:Ljava/lang/String;

    iget-object v7, p2, Lyf8;->b:Lhrr;

    iget v8, p2, Lyf8;->c:I

    const v9, 0x7fffffff

    if-eq v8, v9, :cond_145

    const-string v9, "setMaxLines"

    invoke-virtual {v10, v5, v9, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_145
    if-nez v7, :cond_14c

    invoke-virtual {v10, v5, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto/16 :goto_1f8

    :cond_14c
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v6

    iget-object v9, v7, Lhrr;->b:Ldsr;

    if-eqz v9, :cond_16f

    iget-wide v11, v9, Ldsr;->a:J

    invoke-static {v11, v12}, Ldsr;->f(J)Z

    move-result v9

    if-eqz v9, :cond_169

    invoke-static {v11, v12}, Ldsr;->d(J)F

    move-result v9

    invoke-virtual {v10, v5, v1, v9}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    goto :goto_16f

    :cond_169
    const-string p0, "Only Sp is currently supported for font sizes"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_16f
    :goto_16f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v7, Lhrr;->c:Ln9r;

    if-eqz v9, :cond_194

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v0, :cond_18a

    if-lt v9, v0, :cond_184

    const/16 v9, 0x31

    invoke-virtual {v10, v5, p1, v9}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_194

    :cond_184
    const-string p0, "setGravity is only available on SDK 31 and higher"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_18a
    new-instance p1, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-direct {p1, v9}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_194
    :goto_194
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_198
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1aa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/ParcelableSpan;

    const/16 v9, 0x11

    invoke-virtual {v8, v1, v4, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_198

    :cond_1aa
    invoke-virtual {v10, v5, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object p1, v7, Lhrr;->a:Lgu4;

    instance-of v1, p1, Lup9;

    if-eqz v1, :cond_1bf

    check-cast p1, Lup9;

    iget-wide v0, p1, Lup9;->a:J

    invoke-static {v0, v1}, Lmt4;->h(J)I

    move-result p1

    invoke-virtual {v10, v5, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_1f8

    :cond_1bf
    instance-of v1, p1, Ldol;

    if-eqz v1, :cond_1e7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v0, :cond_1d1

    check-cast p1, Ldol;

    iget p1, p1, Ldol;->a:I

    const-string v0, "setTextColor"

    invoke-static {v10, v5, v0, p1}, Lshl;->a(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    goto :goto_1f8

    :cond_1d1
    check-cast p1, Ldol;

    iget-object v0, v2, Ldss;->a:Landroid/content/Context;

    iget p1, p1, Ldol;->a:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    invoke-static {v0, v1}, Lmt4;->h(J)I

    move-result p1

    invoke-virtual {v10, v5, p1}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_1f8

    :cond_1e7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected text color: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1f8
    iget-object p1, p2, Lyf8;->d:Ldka;

    invoke-static {v2, v10, p1, p0}, Lo61;->a(Ldss;Landroid/widget/RemoteViews;Ldka;Lpdc;)V

    return-void

    :cond_1fe
    instance-of p0, p2, Lvf8;

    const/4 p1, 0x1

    if-eqz p0, :cond_2ca

    check-cast p2, Lvf8;

    invoke-static {p2}, Lxqb;->c(Lvf8;)Z

    move-result p0

    iget-byte v0, p2, Lvf8;->d:B

    if-nez v0, :cond_215

    if-eqz p0, :cond_212

    sget-object p0, La8d;->y:La8d;

    goto :goto_242

    :cond_212
    sget-object p0, La8d;->v:La8d;

    goto :goto_242

    :cond_215
    if-ne v0, p1, :cond_21f

    if-eqz p0, :cond_21c

    sget-object p0, La8d;->z:La8d;

    goto :goto_242

    :cond_21c
    sget-object p0, La8d;->w:La8d;

    goto :goto_242

    :cond_21f
    if-ne v0, v1, :cond_229

    if-eqz p0, :cond_226

    sget-object p0, La8d;->A:La8d;

    goto :goto_242

    :cond_226
    sget-object p0, La8d;->x:La8d;

    goto :goto_242

    :cond_229
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported ContentScale user: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v0, p2, Lvf8;->d:B

    invoke-static {v0}, Lvl5;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, La8d;->w:La8d;

    :goto_242
    iget-object v0, p2, Lvf8;->a:Ldka;

    invoke-static {v10, v2, p0, v0}, Lt7d;->c(Landroid/widget/RemoteViews;Ldss;La8d;Ldka;)Lpdc;

    move-result-object p0

    iget v0, p0, Lpdc;->a:I

    iget-object v1, p2, Lvf8;->b:Lprb;

    instance-of v3, v1, Lua0;

    if-eqz v3, :cond_258

    check-cast v1, Lua0;

    iget v1, v1, Lua0;->a:I

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_263

    :cond_258
    instance-of v3, v1, Ljq2;

    if-eqz v3, :cond_2c4

    check-cast v1, Ljq2;

    iget-object v1, v1, Ljq2;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_263
    iget-object v1, p2, Lvf8;->c:Ljava/lang/Float;

    if-eqz v1, :cond_287

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v1, v3

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    const/16 v3, 0xff

    invoke-static {v1, v4, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    const-string v3, "setImageAlpha"

    invoke-virtual {v10, v0, v3, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_287
    iget-object v1, p2, Lvf8;->a:Ldka;

    invoke-static {v2, v10, v1, p0}, Lo61;->a(Ldss;Landroid/widget/RemoteViews;Ldka;Lpdc;)V

    iget-byte p0, p2, Lvf8;->d:B

    if-ne p0, p1, :cond_2be

    iget-object p0, p2, Lvf8;->a:Ldka;

    sget-object v1, Lhtb;->d:Lhtb;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v1}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrnu;

    if-eqz p0, :cond_2a0

    iget-object p0, p0, Lrnu;->a:Lpd7;

    goto :goto_2a1

    :cond_2a0
    move-object p0, v2

    :goto_2a1
    sget-object v1, Lnd7;->a:Lnd7;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2bd

    iget-object p0, p2, Lvf8;->a:Ldka;

    sget-object p2, Lhtb;->e:Lhtb;

    invoke-interface {p0, v2, p2}, Ldka;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0b;

    if-eqz p0, :cond_2b7

    iget-object v2, p0, Ln0b;->a:Lpd7;

    :cond_2b7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2be

    :cond_2bd
    move v4, p1

    :cond_2be
    const-string p0, "setAdjustViewBounds"

    invoke-virtual {v10, v0, p0, v4}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    return-void

    :cond_2c4
    const-string p0, "An unsupported ImageProvider type was used."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_2ca
    instance-of p0, p2, Lsf8;

    if-eqz p0, :cond_31c

    check-cast p2, Lsf8;

    sget-object p0, La8d;->m:La8d;

    iget-object v1, p2, Lsf8;->a:Ldka;

    invoke-static {v10, v2, p0, v1}, Lt7d;->c(Landroid/widget/RemoteViews;Ldss;La8d;Ldka;)Lpdc;

    move-result-object p0

    iget v1, p0, Lpdc;->a:I

    invoke-virtual {v10, v1, v4, v4, p1}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_316

    iget-object p1, p2, Lsf8;->b:Lgu4;

    instance-of v0, p1, Lup9;

    const-string v4, "setIndeterminateTintList"

    if-eqz v0, :cond_2f9

    check-cast p1, Lup9;

    iget-wide v5, p1, Lup9;->a:J

    invoke-static {v5, v6}, Lmt4;->h(J)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v10, v1, v4, p1}, Lshl;->b(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    goto :goto_316

    :cond_2f9
    instance-of v0, p1, Ldol;

    if-eqz v0, :cond_305

    check-cast p1, Ldol;

    iget p1, p1, Ldol;->a:I

    invoke-static {v10, v1, v4, p1}, Lshl;->a(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    goto :goto_316

    :cond_305
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected progress indicator color: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_316
    :goto_316
    iget-object p1, p2, Lsf8;->a:Ldka;

    invoke-static {v2, v10, p1, p0}, Lo61;->a(Ldss;Landroid/widget/RemoteViews;Ldka;Lpdc;)V

    return-void

    :cond_31c
    instance-of p0, p2, Lxf8;

    if-eqz p0, :cond_342

    check-cast p2, Lxf8;

    iget-object p0, p2, Lzf8;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gt p2, p1, :cond_336

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf8;

    if-eqz p0, :cond_335

    invoke-static {v10, v2, p0}, Lzhl;->d(Landroid/widget/RemoteViews;Ldss;Lqf8;)V

    :cond_335
    return-void

    :cond_336
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, ". The normalization of the composition tree failed."

    const-string p2, "Size boxes can only have at most one child "

    invoke-static {p2, p0, p1}, Lyhl;->k(Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_342
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unknown element type "

    invoke-static {p0, p1}, Lkhv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Landroid/content/Context;ILwhl;Lv3d;ILandroid/content/ComponentName;Lzja;)Landroid/widget/RemoteViews;
    .registers 27

    move/from16 v0, p4

    new-instance v1, Ldss;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_16

    move v2, v4

    goto :goto_18

    :cond_16
    move v2, v4

    move v4, v3

    :goto_18
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, -0x1

    invoke-direct {v8, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v9, Lpdc;

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct {v9, v7, v3, v3, v6}, Lpdc;-><init>(Ljava/util/Map;III)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v6, -0x1

    move-object v11, v7

    const/4 v7, 0x0

    move-object v15, v11

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v17, p6

    move-object/from16 v18, v16

    move-object/from16 v16, p5

    invoke-direct/range {v1 .. v17}, Ldss;-><init>(Landroid/content/Context;IZLv3d;IZLjava/util/concurrent/atomic/AtomicInteger;Lpdc;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;Lzja;)V

    move-object v2, v1

    move-object/from16 v1, p2

    iget-object v1, v1, Lzf8;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_55

    :cond_52
    const/4 v4, 0x0

    const/4 v6, -0x1

    goto :goto_9b

    :cond_55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqf8;

    instance-of v4, v4, Lxf8;

    if-nez v4, :cond_59

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqf8;

    invoke-interface {v1}, Lqf8;->b()Ldka;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lt7d;->a(Ldss;Ldka;I)Lvhl;

    move-result-object v0

    iget-object v3, v0, Lvhl;->a:Landroid/widget/RemoteViews;

    iget-object v0, v0, Lvhl;->b:Lpdc;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Ldss;->b(Lpdc;I)Ldss;

    move-result-object v5

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, -0x1

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v12, 0x0

    const v13, 0xfebf

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v5 .. v13}, Ldss;->a(Ldss;ILjava/util/concurrent/atomic/AtomicInteger;Lpdc;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Ldss;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lzhl;->d(Landroid/widget/RemoteViews;Ldss;Lqf8;)V

    return-object v3

    :goto_9b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxf8;

    iget-object v3, v3, Lxf8;->d:Lkjo;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_103

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqf8;

    move-object v8, v7

    check-cast v8, Lxf8;

    iget-wide v14, v8, Lxf8;->c:J

    invoke-virtual {v8}, Lxf8;->b()Ldka;

    move-result-object v8

    invoke-static {v2, v8, v0}, Lt7d;->a(Ldss;Ldka;I)Lvhl;

    move-result-object v8

    iget-object v9, v8, Lvhl;->a:Landroid/widget/RemoteViews;

    iget-object v8, v8, Lvhl;->b:Lpdc;

    invoke-virtual {v2, v8, v4}, Ldss;->b(Lpdc;I)Ldss;

    move-result-object v8

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v11, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v16, 0x0

    const v17, 0xfcbf

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v9

    move-object v9, v8

    move-object/from16 v8, v19

    invoke-static/range {v9 .. v17}, Ldss;->a(Ldss;ILjava/util/concurrent/atomic/AtomicInteger;Lpdc;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Ldss;

    move-result-object v9

    invoke-static {v8, v9, v7}, Lzhl;->d(Landroid/widget/RemoteViews;Ldss;Lqf8;)V

    new-instance v7, Landroid/util/SizeF;

    invoke-static {v14, v15}, Liu7;->c(J)F

    move-result v9

    invoke-static {v14, v15}, Liu7;->b(J)F

    move-result v10

    invoke-direct {v7, v9, v10}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b0

    :cond_103
    instance-of v0, v3, Ljjo;

    if-eqz v0, :cond_114

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0

    :cond_114
    sget-object v0, Lijo;->a:Lijo;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_12b

    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lms0;->a(Ljava/util/Map;)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0

    :cond_12b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_141

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_13a

    goto :goto_141

    :cond_13a
    const-string/jumbo v0, "unsupported views size"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v18

    :cond_141
    :goto_141
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_164

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14e

    :cond_164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v2, :cond_184

    if-ne v3, v1, :cond_17e

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    invoke-direct {v1, v3, v0}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    return-object v1

    :cond_17e
    const-string v0, "There must be between 1 and 2 views."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v18

    :cond_184
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0

    :cond_18b
    invoke-static {}, Lkhv;->a()V

    return-object v18
.end method
