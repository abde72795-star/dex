.class public final Le15;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:Lg15;

.field public final synthetic m:Lf15;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/CharSequence;Lg15;Lf15;)V
    .registers 6

    iput-object p1, p0, Le15;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Le15;->j:I

    iput-object p3, p0, Le15;->k:Ljava/lang/CharSequence;

    iput-object p4, p0, Le15;->l:Lg15;

    iput-object p5, p0, Le15;->m:Lf15;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    check-cast p1, Lg15;

    iget-object v0, p0, Le15;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, p0, Le15;->j:I

    if-lt v1, v2, :cond_b

    goto :goto_44

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v3, p0, Le15;->k:Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Lfve;->d(Leve;Ljava/lang/CharSequence;)I

    move-result v4

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Ld15;

    invoke-direct {v7, v6, v1, v3, v5}, Ld15;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)V

    iget-object v3, p0, Le15;->l:Lg15;

    iget-object v5, v3, Lg15;->b:[C

    iget-object v3, v3, Lg15;->a:[I

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aget-char v8, v5, v6

    const/16 v9, 0x3e

    const/4 v10, 0x1

    if-ne v8, v9, :cond_55

    iget-object p0, p0, Le15;->m:Lf15;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Lf15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_45

    :goto_44
    return-object p1

    :cond_45
    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v4

    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_56

    :cond_55
    const/4 p0, 0x0

    :goto_56
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v8, 0x0

    if-ge v4, v2, :cond_81

    aget-char v11, v5, v4

    if-eq v11, v9, :cond_81

    aget v11, v3, v4

    if-nez v4, :cond_65

    move v4, v8

    goto :goto_69

    :cond_65
    add-int/lit8 v4, v4, -0x1

    aget v4, v3, v4

    :goto_69
    sub-int/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Ld15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7b

    goto :goto_81

    :cond_7b
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v10

    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_56

    :cond_81
    :goto_81
    if-eqz p0, :cond_bc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ld15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, v2

    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p1, Lg15;->a:[I

    array-length v7, v4

    add-int/lit8 v11, v7, 0x1

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iget-object v12, p1, Lg15;->b:[C

    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v12

    iget-object v13, p1, Lg15;->c:[Z

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v11

    invoke-virtual {p1}, Lg15;->g()I

    move-result v13

    add-int/2addr v13, p0

    aput v13, v4, v7

    aput-char v9, v12, v7

    aput-boolean v10, v11, v7

    invoke-virtual {p1, v4, v12, v11, v2}, Lg15;->d([I[C[ZI)Lg15;

    move-result-object p1

    :cond_bc
    iget p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_be
    if-ge v6, p0, :cond_f6

    aget v0, v3, v6

    if-nez v6, :cond_c6

    move v2, v8

    goto :goto_ca

    :cond_c6
    add-int/lit8 v2, v6, -0x1

    aget v2, v3, v2

    :goto_ca
    sub-int/2addr v0, v2

    aget-char v2, v5, v6

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v7, p1, Lg15;->a:[I

    array-length v9, v7

    add-int/lit8 v10, v9, 0x1

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iget-object v11, p1, Lg15;->b:[C

    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v11

    iget-object v12, p1, Lg15;->c:[Z

    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v10

    invoke-virtual {p1}, Lg15;->g()I

    move-result v12

    add-int/2addr v12, v0

    aput v12, v7, v9

    aput-char v2, v11, v9

    aput-boolean v8, v10, v9

    invoke-virtual {p1, v7, v11, v10, v4}, Lg15;->d([I[C[ZI)Lg15;

    move-result-object p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_be

    :cond_f6
    return-object p1
.end method
