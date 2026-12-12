.class public final Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound$Companion;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/km/KmType;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->Companion:Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->a:Lkotlin/reflect/jvm/internal/impl/km/KmType;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->a:Lkotlin/reflect/jvm/internal/impl/km/KmType;

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->a:Lkotlin/reflect/jvm/internal/impl/km/KmType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1f

    :cond_15
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->b:Ljava/lang/String;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    :goto_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final getType()Lkotlin/reflect/jvm/internal/impl/km/KmType;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->a:Lkotlin/reflect/jvm/internal/impl/km/KmType;

    return-object p0
.end method

.method public final getTypeFlexibilityId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->b:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->a:Lkotlin/reflect/jvm/internal/impl/km/KmType;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/km/KmType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->b:Ljava/lang/String;

    if-nez p0, :cond_e

    const/4 p0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KmFlexibleTypeUpperBound(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->a:Lkotlin/reflect/jvm/internal/impl/km/KmType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeFlexibilityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/km/KmFlexibleTypeUpperBound;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ldm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
