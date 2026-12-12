.class public final Lkotlinx/datetime/internal/format/UnsignedFieldSpec;
.super Lkotlinx/datetime/internal/format/AbstractFieldSpec;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/datetime/internal/format/AbstractFieldSpec<",
        "TTarget;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0000\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00002\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u0002BS\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR&\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016R\u001a\u0010\t\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\n\u001a\u0004\u0018\u00010\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\"\u0010\u000c\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\'\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u0014\u001a\u0004\u0008&\u0010\u0016\u00a8\u0006("
    }
    d2 = {
        "Lkotlinx/datetime/internal/format/UnsignedFieldSpec;",
        "Target",
        "Lkotlinx/datetime/internal/format/AbstractFieldSpec;",
        "",
        "Lkotlinx/datetime/internal/format/Accessor;",
        "accessor",
        "minValue",
        "maxValue",
        "",
        "name",
        "defaultValue",
        "Lkotlinx/datetime/internal/format/FieldSign;",
        "sign",
        "<init>",
        "(Lkotlinx/datetime/internal/format/Accessor;IILjava/lang/String;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/FieldSign;)V",
        "a",
        "Lkotlinx/datetime/internal/format/Accessor;",
        "getAccessor",
        "()Lkotlinx/datetime/internal/format/Accessor;",
        "b",
        "I",
        "getMinValue",
        "()I",
        "c",
        "getMaxValue",
        "d",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "e",
        "Ljava/lang/Integer;",
        "getDefaultValue",
        "()Ljava/lang/Integer;",
        "f",
        "Lkotlinx/datetime/internal/format/FieldSign;",
        "getSign",
        "()Lkotlinx/datetime/internal/format/FieldSign;",
        "g",
        "getMaxDigits",
        "maxDigits",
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


# instance fields
.field public final a:Lkotlinx/datetime/internal/format/Accessor;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Lkotlinx/datetime/internal/format/FieldSign;

.field public final g:I


# direct methods
.method public constructor <init>(Lkotlinx/datetime/internal/format/Accessor;IILjava/lang/String;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/FieldSign;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/internal/format/Accessor<",
            "-TTarget;",
            "Ljava/lang/Integer;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlinx/datetime/internal/format/FieldSign<",
            "-TTarget;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lkotlinx/datetime/internal/format/AbstractFieldSpec;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->a:Lkotlinx/datetime/internal/format/Accessor;

    iput p2, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->b:I

    iput p3, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->c:I

    iput-object p4, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->d:Ljava/lang/String;

    iput-object p5, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->f:Lkotlinx/datetime/internal/format/FieldSign;

    const/16 p1, 0xa

    if-ge p3, p1, :cond_15

    const/4 p1, 0x1

    goto :goto_20

    :cond_15
    const/16 p1, 0x64

    if-ge p3, p1, :cond_1b

    const/4 p1, 0x2

    goto :goto_20

    :cond_1b
    const/16 p1, 0x3e8

    if-ge p3, p1, :cond_23

    const/4 p1, 0x3

    :goto_20
    iput p1, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->g:I

    return-void

    :cond_23
    const-string p0, "Max value "

    const-string p1, " is too large"

    invoke-static {p3, p0, p1}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lkotlinx/datetime/internal/format/Accessor;IILjava/lang/String;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/FieldSign;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_8

    invoke-interface {p1}, Lkotlinx/datetime/internal/format/parser/AssignableField;->getName()Ljava/lang/String;

    move-result-object p4

    :cond_8
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    const/4 p8, 0x0

    if-eqz p4, :cond_10

    move-object v5, p8

    goto :goto_11

    :cond_10
    move-object v5, p5

    :goto_11
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_1b

    move-object v6, p8

    :goto_16
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    goto :goto_1d

    :cond_1b
    move-object v6, p6

    goto :goto_16

    :goto_1d
    invoke-direct/range {v0 .. v6}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;-><init>(Lkotlinx/datetime/internal/format/Accessor;IILjava/lang/String;Ljava/lang/Integer;Lkotlinx/datetime/internal/format/FieldSign;)V

    return-void
.end method


# virtual methods
.method public getAccessor()Lkotlinx/datetime/internal/format/Accessor;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/Accessor<",
            "TTarget;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->a:Lkotlinx/datetime/internal/format/Accessor;

    return-object p0
.end method

.method public getDefaultValue()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public bridge synthetic getDefaultValue()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->getDefaultValue()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getMaxDigits()I
    .registers 1

    iget p0, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->g:I

    return p0
.end method

.method public final getMaxValue()I
    .registers 1

    iget p0, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->c:I

    return p0
.end method

.method public final getMinValue()I
    .registers 1

    iget p0, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->b:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getSign()Lkotlinx/datetime/internal/format/FieldSign;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/FieldSign<",
            "TTarget;>;"
        }
    .end annotation

    iget-object p0, p0, Lkotlinx/datetime/internal/format/UnsignedFieldSpec;->f:Lkotlinx/datetime/internal/format/FieldSign;

    return-object p0
.end method
