.class public final Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter$Companion$MaskToName;
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final access$getDEBUG_MASK_BIT_NAMES(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter$Companion;)Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->m:Lkotlin/Lazy;
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getDEBUG_MASK_BIT_NAMES$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final access$getDEBUG_PREDEFINED_FILTERS_MASK_NAMES(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter$Companion;)Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->l:Lkotlin/Lazy;
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getDEBUG_PREDEFINED_FILTERS_MASK_NAMES$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final access$nextMask(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter$Companion;)I
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->c:I
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getNextMaskValue$cp()I

    move-result p0

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->c:I
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getNextMaskValue$cp()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$setNextMaskValue$cp(I)V

    return p0
.end method


# virtual methods
.method public final getALL_KINDS_MASK()I
    .registers 1

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->j:I
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getALL_KINDS_MASK$cp()I

    move-result p0

    return p0
.end method

.method public final getCLASSIFIERS_MASK()I
    .registers 1

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->k:I
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getCLASSIFIERS_MASK$cp()I

    move-result p0

    return p0
.end method

.method public final getFUNCTIONS_MASK()I
    .registers 1

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->h:I
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getFUNCTIONS_MASK$cp()I

    move-result p0

    return p0
.end method

.method public final getNON_SINGLETON_CLASSIFIERS_MASK()I
    .registers 1

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->d:I
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getNON_SINGLETON_CLASSIFIERS_MASK$cp()I

    move-result p0

    return p0
.end method

.method public final getPACKAGES_MASK()I
    .registers 1

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->g:I
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getPACKAGES_MASK$cp()I

    move-result p0

    return p0
.end method

.method public final getSINGLETON_CLASSIFIERS_MASK()I
    .registers 1

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->e:I
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getSINGLETON_CLASSIFIERS_MASK$cp()I

    move-result p0

    return p0
.end method

.method public final getTYPE_ALIASES_MASK()I
    .registers 1

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->f:I
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getTYPE_ALIASES_MASK$cp()I

    move-result p0

    return p0
.end method

.method public final getVARIABLES_MASK()I
    .registers 1

    # getter for: Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->i:I
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/DescriptorKindFilter;->access$getVARIABLES_MASK$cp()I

    move-result p0

    return p0
.end method
