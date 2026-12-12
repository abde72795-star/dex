.class public final Lyads/s00;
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
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/text/SpannableStringBuilder;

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

    invoke-static {v0, v0, v0, v1}, Lyads/s00;->a(IIII)I

    move-result v0

    sput v0, Lyads/s00;->w:I

    invoke-static {v1, v1, v1, v1}, Lyads/s00;->a(IIII)I

    move-result v2

    sput v2, Lyads/s00;->x:I

    const/4 v0, 0x3

    invoke-static {v1, v1, v1, v0}, Lyads/s00;->a(IIII)I

    move-result v3

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_54

    sput-object v1, Lyads/s00;->y:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_66

    sput-object v1, Lyads/s00;->z:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_78

    sput-object v1, Lyads/s00;->A:[I

    new-array v1, v0, [Z

    fill-array-data v1, :array_8a

    sput-object v1, Lyads/s00;->B:[Z

    move v4, v2

    move v5, v2

    move v6, v3

    move v7, v2

    move v8, v2

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v1

    sput-object v1, Lyads/s00;->C:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_92

    sput-object v1, Lyads/s00;->D:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_a4

    sput-object v0, Lyads/s00;->E:[I

    move v7, v3

    move v3, v2

    move v6, v2

    move v8, v7

    filled-new-array/range {v2 .. v8}, [I

    move-result-object v0

    sput-object v0, Lyads/s00;->F:[I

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

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/s00;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Lyads/s00;->b()V

    return-void
.end method

.method public static a(IIII)I
    .registers 7

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lyads/uk;->a(II)V

    invoke-static {p1, v0}, Lyads/uk;->a(II)V

    invoke-static {p2, v0}, Lyads/uk;->a(II)V

    invoke-static {p3, v0}, Lyads/uk;->a(II)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0xff

    if-eq p3, v0, :cond_1a

    const/4 v0, 0x3

    if-eq p3, v0, :cond_18

    move p3, v2

    goto :goto_1c

    :cond_18
    move p3, v1

    goto :goto_1c

    :cond_1a
    const/16 p3, 0x7f

    :goto_1c
    const/4 v0, 0x1

    if-le p0, v0, :cond_21

    move p0, v2

    goto :goto_22

    :cond_21
    move p0, v1

    :goto_22
    if-le p1, v0, :cond_26

    move p1, v2

    goto :goto_27

    :cond_26
    move p1, v1

    :goto_27
    if-le p2, v0, :cond_2a

    move v1, v2

    :cond_2a
    invoke-static {p3, p0, p1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Landroid/text/SpannableString;
    .registers 7

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_4d

    iget v2, p0, Lyads/s00;->p:I

    const/16 v3, 0x21

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1f

    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, p0, Lyads/s00;->p:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1f
    iget v2, p0, Lyads/s00;->q:I

    if-eq v2, v4, :cond_2d

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v5, p0, Lyads/s00;->q:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2d
    iget v2, p0, Lyads/s00;->r:I

    if-eq v2, v4, :cond_3d

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v5, p0, Lyads/s00;->s:I

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v5, p0, Lyads/s00;->r:I

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3d
    iget v2, p0, Lyads/s00;->t:I

    if-eq v2, v4, :cond_4d

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    iget v4, p0, Lyads/s00;->u:I

    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget p0, p0, Lyads/s00;->t:I

    invoke-virtual {v0, v2, p0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4d
    new-instance p0, Landroid/text/SpannableString;

    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final a(C)V
    .registers 4

    const/16 v0, 0xa

    if-ne p1, v0, :cond_4b

    iget-object p1, p0, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lyads/s00;->a()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    iget p1, p0, Lyads/s00;->p:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1a

    iput v1, p0, Lyads/s00;->p:I

    :cond_1a
    iget p1, p0, Lyads/s00;->q:I

    if-eq p1, v0, :cond_20

    iput v1, p0, Lyads/s00;->q:I

    :cond_20
    iget p1, p0, Lyads/s00;->r:I

    if-eq p1, v0, :cond_26

    iput v1, p0, Lyads/s00;->r:I

    :cond_26
    iget p1, p0, Lyads/s00;->t:I

    if-eq p1, v0, :cond_2c

    iput v1, p0, Lyads/s00;->t:I

    :cond_2c
    :goto_2c
    iget-boolean p1, p0, Lyads/s00;->k:Z

    if-eqz p1, :cond_3a

    iget-object p1, p0, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lyads/s00;->j:I

    if-ge p1, v0, :cond_44

    :cond_3a
    iget-object p1, p0, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0xf

    if-lt p1, v0, :cond_4a

    :cond_44
    iget-object p1, p0, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2c

    :cond_4a
    return-void

    :cond_4b
    iget-object p0, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public final a(II)V
    .registers 9

    iget v0, p0, Lyads/s00;->r:I

    const/16 v1, 0x21

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1f

    iget v0, p0, Lyads/s00;->s:I

    if-eq v0, p1, :cond_1f

    iget-object v0, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget v4, p0, Lyads/s00;->s:I

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v4, p0, Lyads/s00;->r:I

    iget-object v5, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1f
    sget v0, Lyads/s00;->w:I

    if-eq p1, v0, :cond_2d

    iget-object v0, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iput v0, p0, Lyads/s00;->r:I

    iput p1, p0, Lyads/s00;->s:I

    :cond_2d
    iget p1, p0, Lyads/s00;->t:I

    if-eq p1, v2, :cond_49

    iget p1, p0, Lyads/s00;->u:I

    if-eq p1, p2, :cond_49

    iget-object p1, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    iget v2, p0, Lyads/s00;->u:I

    invoke-direct {v0, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v2, p0, Lyads/s00;->t:I

    iget-object v3, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_49
    sget p1, Lyads/s00;->x:I

    if-eq p2, p1, :cond_57

    iget-object p1, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lyads/s00;->t:I

    iput p2, p0, Lyads/s00;->u:I

    :cond_57
    return-void
.end method

.method public final a(ZZ)V
    .registers 8

    iget v0, p0, Lyads/s00;->p:I

    const/16 v1, 0x21

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1f

    if-nez p1, :cond_29

    iget-object p1, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v3, p0, Lyads/s00;->p:I

    iget-object v4, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput v2, p0, Lyads/s00;->p:I

    goto :goto_29

    :cond_1f
    if-eqz p1, :cond_29

    iget-object p1, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lyads/s00;->p:I

    :cond_29
    :goto_29
    iget p1, p0, Lyads/s00;->q:I

    if-eq p1, v2, :cond_44

    if-nez p2, :cond_4e

    iget-object p1, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/style/UnderlineSpan;

    invoke-direct {p2}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v0, p0, Lyads/s00;->q:I

    iget-object v3, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p1, p2, v0, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iput v2, p0, Lyads/s00;->q:I

    return-void

    :cond_44
    if-eqz p2, :cond_4e

    iget-object p1, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    iput p1, p0, Lyads/s00;->q:I

    :cond_4e
    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lyads/s00;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lyads/s00;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lyads/s00;->p:I

    iput v0, p0, Lyads/s00;->q:I

    iput v0, p0, Lyads/s00;->r:I

    iput v0, p0, Lyads/s00;->t:I

    const/4 v0, 0x0

    iput v0, p0, Lyads/s00;->v:I

    iput-boolean v0, p0, Lyads/s00;->c:Z

    iput-boolean v0, p0, Lyads/s00;->d:Z

    const/4 v1, 0x4

    iput v1, p0, Lyads/s00;->e:I

    iput-boolean v0, p0, Lyads/s00;->f:Z

    iput v0, p0, Lyads/s00;->g:I

    iput v0, p0, Lyads/s00;->h:I

    iput v0, p0, Lyads/s00;->i:I

    const/16 v1, 0xf

    iput v1, p0, Lyads/s00;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyads/s00;->k:Z

    iput v0, p0, Lyads/s00;->l:I

    iput v0, p0, Lyads/s00;->m:I

    iput v0, p0, Lyads/s00;->n:I

    sget v0, Lyads/s00;->x:I

    iput v0, p0, Lyads/s00;->o:I

    sget v1, Lyads/s00;->w:I

    iput v1, p0, Lyads/s00;->s:I

    iput v0, p0, Lyads/s00;->u:I

    return-void
.end method
