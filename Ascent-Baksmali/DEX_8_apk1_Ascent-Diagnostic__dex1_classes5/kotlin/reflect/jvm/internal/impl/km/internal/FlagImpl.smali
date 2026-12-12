.class public final Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->a:I

    iput p2, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->b:I

    iput p3, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->c:I

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$BooleanFlagField;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField<",
            "*>;I)V"
        }
    .end annotation

    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;->offset:I

    iget p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$FlagField;->bitWidth:I

    invoke-direct {p0, v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final getBitWidth$org_jetbrains_kotlin_kotlin_metadata()I
    .registers 1

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->b:I

    return p0
.end method

.method public final getOffset$org_jetbrains_kotlin_kotlin_metadata()I
    .registers 1

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->a:I

    return p0
.end method

.method public final getValue$org_jetbrains_kotlin_kotlin_metadata()I
    .registers 1

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->c:I

    return p0
.end method

.method public final invoke(I)Z
    .registers 4

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->a:I

    ushr-int/2addr p1, v0

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->b:I

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    and-int/2addr p1, v0

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->c:I

    if-ne p1, p0, :cond_f

    return v1

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final plus$org_jetbrains_kotlin_kotlin_metadata(I)I
    .registers 4

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->b:I

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->a:I

    shl-int/2addr v0, v1

    not-int v0, v0

    and-int/2addr p1, v0

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/km/internal/FlagImpl;->c:I

    shl-int/2addr p0, v1

    add-int/2addr p1, p0

    return p1
.end method
