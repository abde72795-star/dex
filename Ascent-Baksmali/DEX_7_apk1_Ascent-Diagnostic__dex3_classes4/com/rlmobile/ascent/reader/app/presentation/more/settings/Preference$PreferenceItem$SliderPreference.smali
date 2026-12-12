.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;
.super Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SliderPreference"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0082\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00123\u0008\u0002\u0010\u0013\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0010\u0010\u001c\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0017J\u0010\u0010\u001f\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J;\u0010!\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u008f\u0001\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c23\u0008\u0002\u0010\u0013\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0019J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0017J\u001a\u0010(\u001a\u00020\u000c2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010*\u001a\u0004\u0008+\u0010\u0017R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010,\u001a\u0004\u0008-\u0010\u0019R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010,\u001a\u0004\u0008.\u0010\u0019R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010,\u001a\u0004\u0008/\u0010\u0019R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00100\u001a\u0004\u00081\u0010\u001dR\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010*\u001a\u0004\u00082\u0010\u0017R\u001a\u0010\r\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u00103\u001a\u0004\u00084\u0010 RE\u0010\u0013\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00105\u001a\u0004\u00086\u0010\"R\u001c\u00108\u001a\u0004\u0018\u0001078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\u00a8\u0006<"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;",
        "",
        "",
        "value",
        "",
        "title",
        "subtitle",
        "valueString",
        "Lkotlin/ranges/IntProgression;",
        "valueRange",
        "steps",
        "",
        "enabled",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "Lkotlin/coroutines/Continuation;",
        "",
        "onValueChanged",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Lkotlin/ranges/IntProgression;",
        "component6",
        "component7",
        "()Z",
        "component8",
        "()Lkotlin/jvm/functions/Function2;",
        "copy",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getValue",
        "Ljava/lang/String;",
        "getTitle",
        "getSubtitle",
        "getValueString",
        "Lkotlin/ranges/IntProgression;",
        "getValueRange",
        "getSteps",
        "Z",
        "getEnabled",
        "Lkotlin/jvm/functions/Function2;",
        "getOnValueChanged",
        "Lntb;",
        "icon",
        "Lntb;",
        "getIcon",
        "()Lntb;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final enabled:Z

.field private final icon:Lntb;

.field private final onValueChanged:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final steps:I

.field private final subtitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final value:I

.field private final valueRange:Lkotlin/ranges/IntProgression;

.field private final valueString:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/ranges/IntProgression;",
            "IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->value:I

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueString:Ljava/lang/String;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    iput p6, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    iput-boolean p7, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->enabled:Z

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 13

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_6

    move-object p3, v0

    :cond_6
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_b

    move-object p4, v0

    :cond_b
    and-int/lit8 p10, p9, 0x10

    const/4 v1, 0x1

    if-eqz p10, :cond_16

    new-instance p5, Lkotlin/ranges/IntRange;

    const/4 p10, 0x0

    invoke-direct {p5, p10, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    :cond_16
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    invoke-virtual {p5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p6

    invoke-virtual {p5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p10

    sub-int/2addr p6, p10

    sub-int/2addr p6, v1

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_29

    move p7, v1

    :cond_29
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_32

    new-instance p8, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference$2;

    invoke-direct {p8, v0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference$2;-><init>(Lkotlin/coroutines/Continuation;)V

    :cond_32
    invoke-direct/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;
    .registers 11

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_6

    iget p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->value:I

    :cond_6
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    :cond_c
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    :cond_12
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueString:Ljava/lang/String;

    :cond_18
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1e

    iget-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    :cond_1e
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_24

    iget p6, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    :cond_24
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2a

    iget-boolean p7, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->enabled:Z

    :cond_2a
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_30

    iget-object p8, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    :cond_30
    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->value:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueString:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lkotlin/ranges/IntProgression;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    return-object p0
.end method

.method public final component6()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    return p0
.end method

.method public final component7()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->enabled:Z

    return p0
.end method

.method public final component8()Lkotlin/jvm/functions/Function2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/ranges/IntProgression;",
            "IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    invoke-direct/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->value:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->value:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueString:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    iget v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    if-eq v1, v3, :cond_46

    return v2

    :cond_46
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->enabled:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->enabled:Z

    if-eq v1, v3, :cond_4d

    return v2

    :cond_4d
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    return v2

    :cond_58
    return v0
.end method

.method public getEnabled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->enabled:Z

    return p0
.end method

.method public getIcon()Lntb;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->icon:Lntb;

    return-object p0
.end method

.method public getOnValueChanged()Lkotlin/jvm/functions/Function2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final getSteps()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    return p0
.end method

.method public getSubtitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getValue()I
    .registers 1

    iget p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->value:I

    return p0
.end method

.method public final getValueRange()Lkotlin/ranges/IntProgression;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    return-object p0
.end method

.method public final getValueString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueString:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueString:Ljava/lang/String;

    if-nez v2, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_25
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    invoke-static {v0, v2, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->enabled:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->value:I

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->subtitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueString:Ljava/lang/String;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->valueRange:Lkotlin/ranges/IntProgression;

    iget v5, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->steps:I

    iget-boolean v6, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->enabled:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;->onValueChanged:Lkotlin/jvm/functions/Function2;

    const-string v7, ", title="

    const-string v8, ", subtitle="

    const-string v9, "SliderPreference(value="

    invoke-static {v0, v9, v7, v1, v8}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", valueString="

    const-string v7, ", valueRange="

    invoke-static {v0, v2, v1, v3, v7}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onValueChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
