.class public final Ln04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:[I

.field public static final B:[Z

.field public static final C:[I

.field public static final D:[I

.field public static final E:[I

.field public static final F:[I

.field public static final w:I

.field public static final x:I

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Landroid/text/SpannableStringBuilder;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v0, v0, v0, v1}, Ln04;->c(IIII)I

    move-result v0

    sput v0, Ln04;->w:I

    invoke-static {v1, v1, v1, v1}, Ln04;->c(IIII)I

    move-result v2

    sput v2, Ln04;->x:I

    const/4 v0, 0x3

    invoke-static {v1, v1, v1, v0}, Ln04;->c(IIII)I

    move-result v3

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_54

    sput-object v1, Ln04;->y:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_66

    sput-object v1, Ln04;->z:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_78

    sput-object v1, Ln04;->A:[I

    new-array v1, v0, [Z

    fill-array-data v1, :array_8a

    sput-object v1, Ln04;->B:[Z

    move v4, v2

    move v5, v2

    move v6, v3

    move v7, v2

    move v8, v2

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v1

    sput-object v1, Ln04;->C:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_92

    sput-object v1, Ln04;->D:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_a4

    sput-object v0, Ln04;->E:[I

    move v7, v3

    move v3, v2

    move v6, v2

    move v8, v7

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v0

    sput-object v0, Ln04;->F:[I

    return-void

    :array_54
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x0
    .end array-data

    :array_66
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
    .end array-data

    :array_78
    .array-data 4
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x1
    .end array-data

    :array_8a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
    .end array-data

    :array_92
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x3
        0x4
    .end array-data

    :array_a4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3
        0x3
    .end array-data
.end method

.method public static c(IIII)I
    .registers 8

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lpb1;->c(II)V

    invoke-static {p1, v0}, Lpb1;->c(II)V

    invoke-static {p2, v0}, Lpb1;->c(II)V

    invoke-static {p3, v0}, Lpb1;->c(II)V

    const/4 v0, 0x1

    const/16 v1, 0xff

    const/4 v2, 0x0

    if-eqz p3, :cond_1b

    if-eq p3, v0, :cond_1b

    const/4 v3, 0x2

    if-eq p3, v3, :cond_1f

    const/4 v3, 0x3

    if-eq p3, v3, :cond_1d

    :cond_1b
    move p3, v1

    goto :goto_21

    :cond_1d
    move p3, v2

    goto :goto_21

    :cond_1f
    const/16 p3, 0x7f

    :goto_21
    if-le p0, v0, :cond_25

    move p0, v1

    goto :goto_26

    :cond_25
    move p0, v2

    :goto_26
    if-le p1, v0, :cond_2a

    move p1, v1

    goto :goto_2b

    :cond_2a
    move p1, v2

    :goto_2b
    if-le p2, v0, :cond_2e

    goto :goto_2f

    :cond_2e
    move v1, v2

    :goto_2f
    invoke-static {p3, p0, p1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(C)V
    .registers 5

    iget-object v0, p0, Ln04;->b:Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Ln04;->a:Ljava/util/ArrayList;

    const/16 v2, 0xa

    if-ne p1, v2, :cond_45

    invoke-virtual {p0}, Ln04;->b()Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    iget p1, p0, Ln04;->p:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1a

    iput v2, p0, Ln04;->p:I

    :cond_1a
    iget p1, p0, Ln04;->q:I

    if-eq p1, v0, :cond_20

    iput v2, p0, Ln04;->q:I

    :cond_20
    iget p1, p0, Ln04;->r:I

    if-eq p1, v0, :cond_26

    iput v2, p0, Ln04;->r:I

    :cond_26
    iget p1, p0, Ln04;->t:I

    if-eq p1, v0, :cond_2c

    iput v2, p0, Ln04;->t:I

    :cond_2c
    :goto_2c
    iget-boolean p1, p0, Ln04;->k:Z

    if-eqz p1, :cond_38

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Ln04;->j:I

    if-ge p1, v0, :cond_40

    :cond_38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0xf

    if-lt p1, v0, :cond_44

    :cond_40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2c

    :cond_44
    return-void

    :cond_45
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final b()Landroid/text/SpannableString;
    .registers 7

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Ln04;->b:Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_4d

    iget v2, p0, Ln04;->p:I

    const/16 v3, 0x21

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1f

    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, p0, Ln04;->p:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1f
    iget v2, p0, Ln04;->q:I

    if-eq v2, v4, :cond_2d

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v5, p0, Ln04;->q:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2d
    iget v2, p0, Ln04;->r:I

    if-eq v2, v4, :cond_3d

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v5, p0, Ln04;->s:I

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v5, p0, Ln04;->r:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3d
    iget v2, p0, Ln04;->t:I

    if-eq v2, v4, :cond_4d

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget v4, p0, Ln04;->u:I

    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget p0, p0, Ln04;->t:I

    invoke-virtual {v0, v2, p0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4d
    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Ln04;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ln04;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Ln04;->p:I

    iput v0, p0, Ln04;->q:I

    iput v0, p0, Ln04;->r:I

    iput v0, p0, Ln04;->t:I

    const/4 v0, 0x0

    iput v0, p0, Ln04;->v:I

    iput-boolean v0, p0, Ln04;->c:Z

    iput-boolean v0, p0, Ln04;->d:Z

    const/4 v1, 0x4

    iput v1, p0, Ln04;->e:I

    iput-boolean v0, p0, Ln04;->f:Z

    iput v0, p0, Ln04;->g:I

    iput v0, p0, Ln04;->h:I

    iput v0, p0, Ln04;->i:I

    const/16 v1, 0xf

    iput v1, p0, Ln04;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ln04;->k:Z

    iput v0, p0, Ln04;->l:I

    iput v0, p0, Ln04;->m:I

    iput v0, p0, Ln04;->n:I

    sget v0, Ln04;->x:I

    iput v0, p0, Ln04;->o:I

    sget v1, Ln04;->w:I

    iput v1, p0, Ln04;->s:I

    iput v0, p0, Ln04;->u:I

    return-void
.end method

.method public final e(ZZ)V
    .registers 8

    iget-object v0, p0, Ln04;->b:Landroid/text/SpannableStringBuilder;

    iget v1, p0, Ln04;->p:I

    const/16 v2, 0x21

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1d

    if-nez p1, :cond_25

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v1, p0, Ln04;->p:I

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v0, p1, v1, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput v3, p0, Ln04;->p:I

    goto :goto_25

    :cond_1d
    if-eqz p1, :cond_25

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Ln04;->p:I

    :cond_25
    :goto_25
    iget p1, p0, Ln04;->q:I

    if-eq p1, v3, :cond_3c

    if-nez p2, :cond_44

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget p2, p0, Ln04;->q:I

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput v3, p0, Ln04;->q:I

    return-void

    :cond_3c
    if-eqz p2, :cond_44

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Ln04;->q:I

    :cond_44
    return-void
.end method

.method public final f(II)V
    .registers 9

    iget-object v0, p0, Ln04;->b:Landroid/text/SpannableStringBuilder;

    iget v1, p0, Ln04;->r:I

    const/16 v2, 0x21

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1d

    iget v1, p0, Ln04;->s:I

    if-eq v1, p1, :cond_1d

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    iget v4, p0, Ln04;->s:I

    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v4, p0, Ln04;->r:I

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1d
    sget v1, Ln04;->w:I

    if-eq p1, v1, :cond_29

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iput v1, p0, Ln04;->r:I

    iput p1, p0, Ln04;->s:I

    :cond_29
    iget p1, p0, Ln04;->t:I

    if-eq p1, v3, :cond_41

    iget p1, p0, Ln04;->u:I

    if-eq p1, p2, :cond_41

    new-instance p1, Landroid/text/style/BackgroundColorSpan;

    iget v1, p0, Ln04;->u:I

    invoke-direct {p1, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v1, p0, Ln04;->t:I

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, p1, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_41
    sget p1, Ln04;->x:I

    if-eq p2, p1, :cond_4d

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Ln04;->t:I

    iput p2, p0, Ln04;->u:I

    :cond_4d
    return-void
.end method
