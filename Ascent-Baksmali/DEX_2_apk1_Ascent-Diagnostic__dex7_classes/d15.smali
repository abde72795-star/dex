.class public final Ld15;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/CharSequence;Lkotlin/jvm/internal/Ref$IntRef;)V
    .registers 5

    iput-object p1, p0, Ld15;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Ld15;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Ld15;->k:Ljava/lang/CharSequence;

    iput-object p4, p0, Ld15;->l:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Ld15;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Ld15;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_e
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v5, 0x1

    iget-object v6, p0, Ld15;->k:Ljava/lang/CharSequence;

    if-ge v4, p1, :cond_45

    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v4, v7, :cond_45

    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v7, 0x20

    iget-object v8, p0, Ld15;->l:Lkotlin/jvm/internal/Ref$IntRef;

    if-ne v4, v7, :cond_2b

    move v4, v5

    goto :goto_35

    :cond_2b
    const/16 v7, 0x9

    if-ne v4, v7, :cond_45

    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/lit8 v4, v4, 0x4

    rsub-int/lit8 v4, v4, 0x4

    :goto_35
    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v6, v4

    iput v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v6, v4

    iput v6, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v5

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_e

    :cond_45
    iget p0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ne p0, v4, :cond_52

    const p0, 0x7fffffff

    iput p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_52
    iget p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt p1, p0, :cond_5a

    sub-int/2addr p0, p1

    iput p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5f

    :cond_5a
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v5, 0x0

    :goto_5f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
