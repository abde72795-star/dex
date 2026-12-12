.class public final Lmu6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f:Lou6;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lkjc;

    iget-object p2, p0, Lmu6;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lmu6;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lmu6;->c:Lkotlin/jvm/internal/Ref$IntRef;

    instance-of v2, p1, Lx6k;

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v3

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_52

    :cond_13
    instance-of v2, p1, Ly6k;

    if-eqz v2, :cond_1e

    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_52

    :cond_1e
    instance-of v2, p1, Lw6k;

    if-eqz v2, :cond_29

    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_52

    :cond_29
    instance-of v2, p1, Lxbb;

    if-eqz v2, :cond_33

    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v3

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_52

    :cond_33
    instance-of v2, p1, Lybb;

    if-eqz v2, :cond_3e

    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_52

    :cond_3e
    instance-of v2, p1, Lex9;

    if-eqz v2, :cond_48

    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v3

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_52

    :cond_48
    instance-of p1, p1, Lfx9;

    if-eqz p1, :cond_52

    iget p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_52
    :goto_52
    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x0

    if-lez p1, :cond_59

    move p1, v3

    goto :goto_5a

    :cond_59
    move p1, v1

    :goto_5a
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_60

    move v0, v3

    goto :goto_61

    :cond_60
    move v0, v1

    :goto_61
    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez p2, :cond_67

    move p2, v3

    goto :goto_68

    :cond_67
    move p2, v1

    :goto_68
    iget-object p0, p0, Lmu6;->f:Lou6;

    iget-boolean v2, p0, Lou6;->d:Z

    if-eq v2, p1, :cond_71

    iput-boolean p1, p0, Lou6;->d:Z

    move v1, v3

    :cond_71
    iget-boolean p1, p0, Lou6;->e:Z

    if-eq p1, v0, :cond_78

    iput-boolean v0, p0, Lou6;->e:Z

    move v1, v3

    :cond_78
    iget-boolean p1, p0, Lou6;->f:Z

    if-eq p1, p2, :cond_7f

    iput-boolean p2, p0, Lou6;->f:Z

    goto :goto_80

    :cond_7f
    move v3, v1

    :goto_80
    if-eqz v3, :cond_85

    invoke-static {p0}, Lyy7;->a(Lxy7;)V

    :cond_85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
