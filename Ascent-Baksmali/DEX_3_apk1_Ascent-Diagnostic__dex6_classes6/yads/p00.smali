.class public final Lyads/p00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/StringBuilder;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/p00;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyads/p00;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Lyads/p00;->c:Ljava/lang/StringBuilder;

    iput p1, p0, Lyads/p00;->g:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0xf

    iput v0, p0, Lyads/p00;->d:I

    iput p1, p0, Lyads/p00;->e:I

    iput p1, p0, Lyads/p00;->f:I

    iput p2, p0, Lyads/p00;->h:I

    return-void
.end method


# virtual methods
.method public final a(I)Lyads/nf0;
    .registers 23

    move-object/from16 v0, p0

    iget v1, v0, Lyads/p00;->e:I

    iget v2, v0, Lyads/p00;->f:I

    add-int/2addr v1, v2

    rsub-int/lit8 v2, v1, 0x20

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v3, 0x0

    move v5, v3

    :goto_10
    iget-object v6, v0, Lyads/p00;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_38

    iget-object v6, v0, Lyads/p00;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    sget v7, Lyads/nq5;->a:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-gt v7, v2, :cond_29

    goto :goto_2d

    :cond_29
    invoke-interface {v6, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    :goto_2d
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_38
    invoke-virtual {v0}, Lyads/p00;->b()Landroid/text/SpannableString;

    move-result-object v5

    sget v6, Lyads/nq5;->a:I

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v6

    if-gt v6, v2, :cond_45

    goto :goto_49

    :cond_45
    invoke-virtual {v5, v3, v2}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    :goto_49
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_54

    const/4 v0, 0x0

    return-object v0

    :cond_54
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v2, v5

    sub-int v5, v1, v2

    const/high16 v6, -0x80000000

    const/4 v7, 0x2

    const/4 v8, 0x1

    move/from16 v9, p1

    if-eq v9, v6, :cond_65

    move v12, v9

    goto :goto_7d

    :cond_65
    iget v6, v0, Lyads/p00;->g:I

    if-ne v6, v7, :cond_74

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/4 v9, 0x3

    if-lt v6, v9, :cond_72

    if-gez v2, :cond_74

    :cond_72
    move v12, v8

    goto :goto_7d

    :cond_74
    iget v6, v0, Lyads/p00;->g:I

    if-ne v6, v7, :cond_7c

    if-lez v5, :cond_7c

    move v12, v7

    goto :goto_7d

    :cond_7c
    move v12, v3

    :goto_7d
    if-eq v12, v8, :cond_92

    const v3, 0x3dcccccd    # 0.1f

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x42000000    # 32.0f

    if-eq v12, v7, :cond_8f

    :goto_89
    int-to-float v1, v1

    div-float/2addr v1, v6

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    :goto_8d
    move v11, v1

    goto :goto_95

    :cond_8f
    rsub-int/lit8 v1, v2, 0x20

    goto :goto_89

    :cond_92
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_8d

    :goto_95
    iget v1, v0, Lyads/p00;->d:I

    const/4 v2, 0x7

    if-le v1, v2, :cond_9d

    add-int/lit8 v1, v1, -0x11

    goto :goto_a5

    :cond_9d
    iget v2, v0, Lyads/p00;->g:I

    if-ne v2, v8, :cond_a5

    iget v0, v0, Lyads/p00;->h:I

    sub-int/2addr v0, v8

    sub-int/2addr v1, v0

    :cond_a5
    :goto_a5
    int-to-float v8, v1

    new-instance v3, Lyads/nf0;

    const/high16 v19, -0x80000000

    const/16 v20, 0x0

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/high16 v10, -0x80000000

    const/high16 v13, -0x80000000

    const v14, -0x800001

    const v15, -0x800001

    const v16, -0x800001

    const/16 v17, 0x0

    const/high16 v18, -0x1000000

    invoke-direct/range {v3 .. v20}, Lyads/nf0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    return-object v3
.end method

.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/p00;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2c

    iget-object v1, p0, Lyads/p00;->c:Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/p00;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_17
    if-ltz v1, :cond_2c

    iget-object v2, p0, Lyads/p00;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/o00;

    iget v3, v2, Lyads/o00;->c:I

    if-ne v3, v0, :cond_2c

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lyads/o00;->c:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_17

    :cond_2c
    return-void
.end method

.method public final b()Landroid/text/SpannableString;
    .registers 17

    move-object/from16 v0, p0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, v0, Lyads/p00;->c:Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v3, -0x1

    move v6, v3

    move v7, v6

    move v9, v7

    move v11, v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :cond_15
    :goto_15
    iget-object v12, v0, Lyads/p00;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v14, 0x21

    if-ge v5, v12, :cond_8b

    iget-object v12, v0, Lyads/p00;->a:Ljava/util/ArrayList;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/o00;

    iget-boolean v15, v12, Lyads/o00;->b:Z

    iget v4, v12, Lyads/o00;->a:I

    const/16 v13, 0x8

    if-eq v4, v13, :cond_3e

    const/4 v10, 0x7

    if-ne v4, v10, :cond_34

    const/4 v13, 0x1

    goto :goto_35

    :cond_34
    const/4 v13, 0x0

    :goto_35
    if-ne v4, v10, :cond_39

    :goto_37
    move v10, v13

    goto :goto_3e

    :cond_39
    sget-object v10, Lyads/q00;->A:[I

    aget v11, v10, v4

    goto :goto_37

    :cond_3e
    :goto_3e
    iget v4, v12, Lyads/o00;->c:I

    add-int/lit8 v5, v5, 0x1

    iget-object v12, v0, Lyads/p00;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v5, v12, :cond_55

    iget-object v12, v0, Lyads/p00;->a:Ljava/util/ArrayList;

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/o00;

    iget v12, v12, Lyads/o00;->c:I

    goto :goto_56

    :cond_55
    move v12, v2

    :goto_56
    if-ne v4, v12, :cond_59

    goto :goto_15

    :cond_59
    if-eq v6, v3, :cond_67

    if-nez v15, :cond_67

    new-instance v12, Landroid/text/style/UnderlineSpan;

    invoke-direct {v12}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v12, v6, v4, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v6, v3

    goto :goto_6c

    :cond_67
    if-ne v6, v3, :cond_6c

    if-eqz v15, :cond_6c

    move v6, v4

    :cond_6c
    :goto_6c
    if-eq v7, v3, :cond_76

    if-nez v10, :cond_76

    const/4 v12, 0x2

    invoke-static {v12, v1, v7, v4, v14}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    move v7, v3

    goto :goto_7b

    :cond_76
    if-ne v7, v3, :cond_7b

    if-eqz v10, :cond_7b

    move v7, v4

    :cond_7b
    :goto_7b
    if-eq v11, v9, :cond_15

    if-ne v9, v3, :cond_80

    goto :goto_88

    :cond_80
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v12, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v12, v8, v4, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_88
    move v8, v4

    move v9, v11

    goto :goto_15

    :cond_8b
    if-eq v6, v3, :cond_97

    if-eq v6, v2, :cond_97

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v0, v6, v2, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_97
    if-eq v7, v3, :cond_9f

    if-eq v7, v2, :cond_9f

    const/4 v12, 0x2

    invoke-static {v12, v1, v7, v2, v14}, Ld2;->p(ILandroid/text/SpannableStringBuilder;III)V

    :cond_9f
    if-eq v8, v2, :cond_ac

    if-ne v9, v3, :cond_a4

    goto :goto_ac

    :cond_a4
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v0, v8, v2, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_ac
    :goto_ac
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method
