.class public final Ls3;
.super Lr3;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static e:Ls3;

.field public static f:Ls3;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/text/BreakIterator;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls3;->c:B

    invoke-direct {p0}, Lr3;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .registers 7

    iget-byte v0, p0, Ls3;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "impl"

    const/4 v4, -0x1

    packed-switch v0, :pswitch_data_a4

    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    goto :goto_5e

    :cond_15
    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_20

    goto :goto_5e

    :cond_20
    if-gez p1, :cond_23

    move p1, v1

    :cond_23
    invoke-virtual {p0, p1}, Ls3;->g(I)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {p0, p1}, Ls3;->g(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz p1, :cond_49

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ls3;->g(I)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_49

    :cond_3a
    iget-object v0, p0, Ls3;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_45

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v4, :cond_23

    goto :goto_5e

    :cond_45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_49
    :goto_49
    iget-object v0, p0, Ls3;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_5f

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-eq v0, v4, :cond_5e

    invoke-virtual {p0, v0}, Ls3;->f(I)Z

    move-result v1

    if-nez v1, :cond_5a

    goto :goto_5e

    :cond_5a
    invoke-virtual {p0, p1, v0}, Lr3;->b(II)[I

    move-result-object v2

    :cond_5e
    :goto_5e
    return-object v2

    :cond_5f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :pswitch_63
    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6e

    goto :goto_9a

    :cond_6e
    if-lt p1, v0, :cond_71

    goto :goto_9a

    :cond_71
    if-gez p1, :cond_74

    move p1, v1

    :cond_74
    iget-object v0, p0, Ls3;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_9f

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    iget-object v1, p0, Ls3;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_8d

    if-eqz v1, :cond_89

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v4, :cond_74

    goto :goto_9a

    :cond_89
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_8d
    if-eqz v1, :cond_9b

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-ne v0, v4, :cond_96

    goto :goto_9a

    :cond_96
    invoke-virtual {p0, p1, v0}, Lr3;->b(II)[I

    move-result-object v2

    :goto_9a
    return-object v2

    :cond_9b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_9f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_63
    .end packed-switch
.end method

.method public final d(I)[I
    .registers 7

    iget-byte v0, p0, Ls3;->c:B

    const/4 v1, 0x0

    const-string v2, "impl"

    const/4 v3, -0x1

    packed-switch v0, :pswitch_data_9c

    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_14

    goto :goto_57

    :cond_14
    if-gtz p1, :cond_17

    goto :goto_57

    :cond_17
    if-le p1, v0, :cond_1a

    move p1, v0

    :cond_1a
    if-lez p1, :cond_39

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ls3;->g(I)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {p0, p1}, Ls3;->f(I)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, Ls3;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_35

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v3, :cond_1a

    goto :goto_57

    :cond_35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_39
    iget-object v0, p0, Ls3;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_58

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-eq v0, v3, :cond_57

    invoke-virtual {p0, v0}, Ls3;->g(I)Z

    move-result v2

    if-eqz v2, :cond_57

    if-eqz v0, :cond_53

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Ls3;->g(I)Z

    move-result v2

    if-nez v2, :cond_57

    :cond_53
    invoke-virtual {p0, v0, p1}, Lr3;->b(II)[I

    move-result-object v1

    :cond_57
    :goto_57
    return-object v1

    :cond_58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :pswitch_5c
    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_67

    goto :goto_93

    :cond_67
    if-gtz p1, :cond_6a

    goto :goto_93

    :cond_6a
    if-le p1, v0, :cond_6d

    move p1, v0

    :cond_6d
    iget-object v0, p0, Ls3;->d:Ljava/text/BreakIterator;

    if-eqz v0, :cond_98

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    iget-object v4, p0, Ls3;->d:Ljava/text/BreakIterator;

    if-nez v0, :cond_86

    if-eqz v4, :cond_82

    invoke-virtual {v4, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v3, :cond_6d

    goto :goto_93

    :cond_82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_86
    if-eqz v4, :cond_94

    invoke-virtual {v4, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-ne v0, v3, :cond_8f

    goto :goto_93

    :cond_8f
    invoke-virtual {p0, v0, p1}, Lr3;->b(II)[I

    move-result-object v1

    :goto_93
    return-object v1

    :cond_94
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_5c
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)V
    .registers 5

    iget-byte v0, p0, Ls3;->c:B

    const/4 v1, 0x0

    const-string v2, "impl"

    packed-switch v0, :pswitch_data_24

    iput-object p1, p0, Lr3;->a:Ljava/lang/String;

    iget-object p0, p0, Ls3;->d:Ljava/text/BreakIterator;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :pswitch_16
    iput-object p1, p0, Lr3;->a:Ljava/lang/String;

    iget-object p0, p0, Ls3;->d:Ljava/text/BreakIterator;

    if-eqz p0, :cond_20

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public f(I)Z
    .registers 3

    if-lez p1, :cond_1c

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ls3;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_1a

    invoke-virtual {p0, p1}, Ls3;->g(I)Z

    move-result p0

    if-nez p0, :cond_1c

    :cond_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public g(I)Z
    .registers 3

    if-ltz p1, :cond_19

    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_19

    invoke-virtual {p0}, Lr3;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method
