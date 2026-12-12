.class public final Lj04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/StringBuilder;

.field public d:I

.field public e:I

.field public f:I

.field public g:B

.field public h:B


# direct methods
.method public constructor <init>(II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj04;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lj04;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Lj04;->c:Ljava/lang/StringBuilder;

    iput-byte p1, p0, Lj04;->g:B

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0xf

    iput v0, p0, Lj04;->d:I

    iput p1, p0, Lj04;->e:I

    iput p1, p0, Lj04;->f:I

    iput-byte p2, p0, Lj04;->h:B

    return-void
.end method


# virtual methods
.method public final a(C)V
    .registers 4

    iget-object p0, p0, Lj04;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x20

    if-ge v0, v1, :cond_d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lj04;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_28

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj04;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_15
    if-ltz v0, :cond_28

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li04;

    iget v3, v2, Li04;->c:I

    if-ne v3, v1, :cond_28

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Li04;->c:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_15

    :cond_28
    return-void
.end method

.method public final c(I)Lp36;
    .registers 10

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    iget-object v3, p0, Lj04;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_20

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_20
    invoke-virtual {p0}, Lj04;->d()Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_2f

    const/4 p0, 0x0

    return-object p0

    :cond_2f
    iget v2, p0, Lj04;->e:I

    iget v3, p0, Lj04;->f:I

    add-int/2addr v2, v3

    rsub-int/lit8 v3, v2, 0x20

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int v4, v2, v3

    const/high16 v5, -0x80000000

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq p1, v5, :cond_44

    goto :goto_5c

    :cond_44
    iget-byte p1, p0, Lj04;->g:B

    if-ne p1, v6, :cond_53

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v5, 0x3

    if-lt p1, v5, :cond_51

    if-gez v3, :cond_53

    :cond_51
    move p1, v7

    goto :goto_5c

    :cond_53
    iget-byte p1, p0, Lj04;->g:B

    if-ne p1, v6, :cond_5b

    if-lez v4, :cond_5b

    move p1, v6

    goto :goto_5c

    :cond_5b
    move p1, v1

    :goto_5c
    if-eq p1, v7, :cond_70

    const v1, 0x3dcccccd    # 0.1f

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x42000000    # 32.0f

    if-eq p1, v6, :cond_6d

    :goto_68
    int-to-float v2, v2

    div-float/2addr v2, v5

    mul-float/2addr v2, v4

    add-float/2addr v2, v1

    goto :goto_72

    :cond_6d
    rsub-int/lit8 v2, v3, 0x20

    goto :goto_68

    :cond_70
    const/high16 v2, 0x3f000000    # 0.5f

    :goto_72
    iget v1, p0, Lj04;->d:I

    const/4 v3, 0x7

    if-le v1, v3, :cond_7a

    add-int/lit8 v1, v1, -0x11

    goto :goto_82

    :cond_7a
    iget-byte v3, p0, Lj04;->g:B

    if-ne v3, v7, :cond_82

    iget-byte p0, p0, Lj04;->h:B

    sub-int/2addr p0, v7

    sub-int/2addr v1, p0

    :cond_82
    :goto_82
    new-instance p0, Lo36;

    invoke-direct {p0}, Lo36;-><init>()V

    iput-object v0, p0, Lo36;->a:Ljava/lang/CharSequence;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lo36;->c:Landroid/text/Layout$Alignment;

    int-to-float v0, v1

    iput v0, p0, Lo36;->e:F

    iput v7, p0, Lo36;->f:I

    iput v2, p0, Lo36;->h:F

    iput p1, p0, Lo36;->i:I

    invoke-virtual {p0}, Lo36;->a()Lp36;

    move-result-object p0

    return-object p0
.end method

.method public final d()Landroid/text/SpannableString;
    .registers 17

    move-object/from16 v0, p0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, v0, Lj04;->c:Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v3, -0x1

    move v6, v3

    move v7, v6

    move v9, v7

    move v10, v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :cond_15
    :goto_15
    iget-object v12, v0, Lj04;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v5, v13, :cond_83

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li04;

    iget-boolean v4, v13, Li04;->b:Z

    iget v14, v13, Li04;->a:I

    const/16 v15, 0x8

    if-eq v14, v15, :cond_35

    const/4 v11, 0x7

    if-ne v14, v11, :cond_30

    const/4 v11, 0x1

    goto :goto_35

    :cond_30
    sget-object v10, Lk04;->A:[I

    aget v10, v10, v14

    const/4 v11, 0x0

    :cond_35
    :goto_35
    iget v13, v13, Li04;->c:I

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v5, v14, :cond_48

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li04;

    iget v12, v12, Li04;->c:I

    goto :goto_49

    :cond_48
    move v12, v2

    :goto_49
    if-ne v13, v12, :cond_4c

    goto :goto_15

    :cond_4c
    if-eq v6, v3, :cond_5f

    if-nez v4, :cond_5c

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v12, 0x21

    invoke-virtual {v1, v4, v6, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v6, v3

    goto :goto_64

    :cond_5c
    const/16 v12, 0x21

    goto :goto_64

    :cond_5f
    const/16 v12, 0x21

    if-eqz v4, :cond_64

    move v6, v13

    :cond_64
    :goto_64
    if-eq v7, v3, :cond_6e

    if-nez v11, :cond_71

    const/4 v4, 0x2

    invoke-static {v4, v1, v7, v13, v12}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    move v7, v3

    goto :goto_71

    :cond_6e
    if-eqz v11, :cond_71

    move v7, v13

    :cond_71
    :goto_71
    if-eq v10, v9, :cond_15

    if-ne v9, v3, :cond_76

    goto :goto_80

    :cond_76
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v12, 0x21

    invoke-virtual {v1, v4, v8, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_80
    move v9, v10

    move v8, v13

    goto :goto_15

    :cond_83
    const/16 v12, 0x21

    if-eq v6, v3, :cond_91

    if-eq v6, v2, :cond_91

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v0, v6, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_91
    if-eq v7, v3, :cond_99

    if-eq v7, v2, :cond_99

    const/4 v4, 0x2

    invoke-static {v4, v1, v7, v2, v12}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    :cond_99
    if-eq v8, v2, :cond_a6

    if-ne v9, v3, :cond_9e

    goto :goto_a6

    :cond_9e
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v0, v8, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a6
    :goto_a6
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final e()Z
    .registers 2

    iget-object v0, p0, Lj04;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lj04;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lj04;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method
