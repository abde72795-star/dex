.class public final Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;,
        Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;",
        "",
        "State",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z
    .registers 4

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x2d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x1

    add-int/2addr p0, v0

    iput p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return v0

    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public static final access$validateTimeZone(Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;Ljava/lang/CharSequence;I)I
    .registers 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->START:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    :goto_c
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_144

    sget-object v0, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0x5f

    const/16 v4, 0x2e

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_152

    invoke-static {}, Lkhv;->a()V

    return v2

    :pswitch_2a
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lkotlinx/datetime/internal/UtilKt;->isAsciiLetter(C)Z

    move-result v5

    if-nez v5, :cond_3a

    if-eq v0, v4, :cond_3a

    if-ne v0, v1, :cond_144

    :cond_3a
    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p2, v3

    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto :goto_c

    :pswitch_42
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lkotlinx/datetime/internal/UtilKt;->isAsciiLetter(C)Z

    move-result v5

    if-nez v5, :cond_74

    if-eq v0, v4, :cond_74

    if-ne v0, v1, :cond_53

    goto :goto_74

    :cond_53
    invoke-static {v0}, Lkotlinx/datetime/internal/UtilKt;->isAsciiDigit(C)Z

    move-result v1

    if-nez v1, :cond_74

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_74

    const/16 v1, 0x2b

    if-ne v0, v1, :cond_62

    goto :goto_74

    :cond_62
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_144

    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p2, v3

    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_SLASH:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto :goto_c

    :cond_74
    :goto_74
    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p2, v3

    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto :goto_c

    :pswitch_7c
    invoke-static {p1, p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->c(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z

    move-result v0

    if-eqz v0, :cond_144

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->END:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto :goto_c

    :pswitch_85
    invoke-static {p0, p1, v5}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_144

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->END:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :pswitch_8f
    invoke-static {p1, p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->c(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z

    move-result v0

    if-eqz v0, :cond_99

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_COLON_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :cond_99
    invoke-static {p0, p1, v5}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_144

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :pswitch_a3
    invoke-static {p1, p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->c(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z

    move-result p2

    if-eqz p2, :cond_ad

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_COLON_MINUTE:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :cond_ad
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :pswitch_b1
    invoke-static {p0, p1, v5}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_bb

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_INIT_HOUR:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :cond_bb
    invoke-static {p0, p1, v3}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_144

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->END:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :pswitch_c5
    invoke-static {p0, p1, v5}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    move-result p2

    if-eqz p2, :cond_cf

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_HOUR:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :cond_cf
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :pswitch_d3
    invoke-static {p1, p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->a(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z

    move-result p2

    if-eqz p2, :cond_dd

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :cond_dd
    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :pswitch_e1
    const-string v0, "GMT"

    const-string v5, "UT"

    const-string v6, "UTC"

    filled-new-array {v6, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_10c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    iget v8, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1, v7, v8}, Lkotlin/text/StringsKt;->d0(Ljava/lang/CharSequence;Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_f5

    goto :goto_10d

    :cond_10c
    move-object v5, v6

    :goto_10d
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_11b

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v0

    iput v6, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v6, v5

    :cond_11b
    if-eqz v6, :cond_121

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_PREFIX:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :cond_121
    invoke-static {p1, p0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->a(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z

    move-result v0

    if-eqz v0, :cond_12b

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_INIT_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :cond_12b
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lkotlinx/datetime/internal/UtilKt;->isAsciiLetter(C)Z

    move-result v5

    if-nez v5, :cond_13b

    if-eq v0, v4, :cond_13b

    if-ne v0, v1, :cond_144

    :cond_13b
    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p2, v3

    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p2, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->IN_PART:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    goto/16 :goto_c

    :cond_144
    :pswitch_144
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p1, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_SLASH:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    if-eq p2, p1, :cond_14e

    sget-object p1, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;->AFTER_INIT_SIGN:Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion$State;

    if-ne p2, p1, :cond_14f

    :cond_14e
    move v2, v3

    :cond_14f
    sub-int/2addr p0, v2

    return p0

    nop

    :pswitch_data_152
    .packed-switch 0x1
        :pswitch_e1
        :pswitch_d3
        :pswitch_c5
        :pswitch_b1
        :pswitch_a3
        :pswitch_8f
        :pswitch_85
        :pswitch_7c
        :pswitch_42
        :pswitch_2a
        :pswitch_144
    .end packed-switch
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z
    .registers 6

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int v1, v0, p2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_3b

    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Lkotlinx/datetime/internal/UtilKt;->isAsciiDigit(C)Z

    move-result v1

    goto :goto_38

    :cond_37
    move v1, v2

    :goto_38
    if-nez v1, :cond_1a

    return v2

    :cond_3b
    :goto_3b
    iget p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, p2

    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 p0, 0x1

    return p0
.end method

.method public static final c(Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)Z
    .registers 5

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x3a

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1f

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x2

    invoke-static {p1, p0, v0}, Lkotlinx/datetime/internal/format/parser/TimeZoneParserOperation$Companion;->b(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;I)Z

    move-result p0

    if-eqz p0, :cond_19

    return v1

    :cond_19
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1f
    return v2
.end method
