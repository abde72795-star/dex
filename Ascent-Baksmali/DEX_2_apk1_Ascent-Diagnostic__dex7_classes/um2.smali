.class public final Lum2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lscr;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Lum2;

.field public static final g:Lum2;


# instance fields
.field public final a:Z

.field public final b:Lscr;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Ltcr;->c:Lscr;

    sput-object v0, Lum2;->c:Lscr;

    const-string/jumbo v1, "\u200e"

    sput-object v1, Lum2;->d:Ljava/lang/String;

    const-string/jumbo v1, "\u200f"

    sput-object v1, Lum2;->e:Ljava/lang/String;

    new-instance v1, Lum2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lum2;-><init>(ZLscr;)V

    sput-object v1, Lum2;->f:Lum2;

    new-instance v1, Lum2;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lum2;-><init>(ZLscr;)V

    sput-object v1, Lum2;->g:Lum2;

    return-void
.end method

.method public constructor <init>(ZLscr;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lum2;->a:Z

    iput-object p2, p0, Lum2;->b:Lscr;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)I
    .registers 10

    new-instance v0, Ltm2;

    invoke-direct {v0, p0}, Ltm2;-><init>(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    iput p0, v0, Ltm2;->c:I

    move v1, p0

    move v2, v1

    move v3, v2

    :cond_b
    :goto_b
    iget v4, v0, Ltm2;->c:I

    iget v5, v0, Ltm2;->b:I

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ge v4, v5, :cond_6d

    if-nez v1, :cond_6d

    iget-object v5, v0, Ltm2;->a:Ljava/lang/CharSequence;

    invoke-interface {v5, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    iput-char v4, v0, Ltm2;->d:C

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    iget v8, v0, Ltm2;->c:I

    if-eqz v4, :cond_37

    invoke-static {v5, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    iget v5, v0, Ltm2;->c:I

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, v5

    iput v8, v0, Ltm2;->c:I

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v4

    goto :goto_4a

    :cond_37
    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Ltm2;->c:I

    iget-char v4, v0, Ltm2;->d:C

    const/16 v5, 0x700

    if-ge v4, v5, :cond_46

    sget-object v5, Ltm2;->e:[B

    aget-byte v4, v5, v4

    goto :goto_4a

    :cond_46
    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    :goto_4a
    if-eqz v4, :cond_68

    if-eq v4, v7, :cond_65

    const/4 v5, 0x2

    if-eq v4, v5, :cond_65

    const/16 v5, 0x9

    if-eq v4, v5, :cond_b

    packed-switch v4, :pswitch_data_8c

    goto :goto_6b

    :pswitch_59
    add-int/lit8 v3, v3, -0x1

    move v2, p0

    goto :goto_b

    :pswitch_5d
    add-int/lit8 v3, v3, 0x1

    move v2, v7

    goto :goto_b

    :pswitch_61
    add-int/lit8 v3, v3, 0x1

    move v2, v6

    goto :goto_b

    :cond_65
    if-nez v3, :cond_6b

    goto :goto_84

    :cond_68
    if-nez v3, :cond_6b

    goto :goto_8a

    :cond_6b
    :goto_6b
    move v1, v3

    goto :goto_b

    :cond_6d
    if-nez v1, :cond_70

    goto :goto_8b

    :cond_70
    if-eqz v2, :cond_73

    return v2

    :cond_73
    :goto_73
    iget v2, v0, Ltm2;->c:I

    if-lez v2, :cond_8b

    invoke-virtual {v0}, Ltm2;->a()B

    move-result v2

    packed-switch v2, :pswitch_data_9a

    goto :goto_73

    :pswitch_7f
    add-int/lit8 v3, v3, 0x1

    goto :goto_73

    :pswitch_82
    if-ne v1, v3, :cond_85

    :goto_84
    return v7

    :cond_85
    add-int/lit8 v3, v3, -0x1

    goto :goto_73

    :pswitch_88
    if-ne v1, v3, :cond_85

    :goto_8a
    return v6

    :cond_8b
    :goto_8b
    return p0

    :pswitch_data_8c
    .packed-switch 0xe
        :pswitch_61
        :pswitch_61
        :pswitch_5d
        :pswitch_5d
        :pswitch_59
    .end packed-switch

    :pswitch_data_9a
    .packed-switch 0xe
        :pswitch_88
        :pswitch_88
        :pswitch_82
        :pswitch_82
        :pswitch_7f
    .end packed-switch
.end method

.method public static b(Ljava/lang/CharSequence;)I
    .registers 7

    new-instance v0, Ltm2;

    invoke-direct {v0, p0}, Ltm2;-><init>(Ljava/lang/CharSequence;)V

    iget p0, v0, Ltm2;->b:I

    iput p0, v0, Ltm2;->c:I

    const/4 p0, 0x0

    move v1, p0

    :goto_b
    move v2, v1

    :cond_c
    :goto_c
    iget v3, v0, Ltm2;->c:I

    if-lez v3, :cond_3f

    invoke-virtual {v0}, Ltm2;->a()B

    move-result v3

    if-eqz v3, :cond_38

    const/4 v4, 0x1

    if-eq v3, v4, :cond_32

    const/4 v5, 0x2

    if-eq v3, v5, :cond_32

    const/16 v5, 0x9

    if-eq v3, v5, :cond_c

    packed-switch v3, :pswitch_data_40

    if-nez v2, :cond_c

    goto :goto_3e

    :pswitch_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :pswitch_29
    if-ne v2, v1, :cond_2c

    goto :goto_34

    :cond_2c
    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :pswitch_2f
    if-ne v2, v1, :cond_2c

    goto :goto_3a

    :cond_32
    if-nez v1, :cond_35

    :goto_34
    return v4

    :cond_35
    if-nez v2, :cond_c

    goto :goto_3e

    :cond_38
    if-nez v1, :cond_3c

    :goto_3a
    const/4 p0, -0x1

    return p0

    :cond_3c
    if-nez v2, :cond_c

    :goto_3e
    goto :goto_b

    :cond_3f
    return p0

    :pswitch_data_40
    .packed-switch 0xe
        :pswitch_2f
        :pswitch_2f
        :pswitch_29
        :pswitch_29
        :pswitch_26
    .end packed-switch
.end method

.method public static c()Lum2;
    .registers 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_12

    sget-object v0, Lum2;->g:Lum2;

    goto :goto_14

    :cond_12
    sget-object v0, Lum2;->f:Lum2;

    :goto_14
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/CharSequence;Lscr;)Landroid/text/SpannableStringBuilder;
    .registers 10

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lscr;->b(ILjava/lang/CharSequence;)Z

    move-result p2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz p2, :cond_16

    sget-object v1, Ltcr;->b:Lscr;

    goto :goto_18

    :cond_16
    sget-object v1, Ltcr;->a:Lscr;

    :goto_18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v2, p1}, Lscr;->b(ILjava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    sget-object v3, Lum2;->e:Ljava/lang/String;

    const/4 v4, -0x1

    sget-object v5, Lum2;->d:Ljava/lang/String;

    const/4 v6, 0x1

    iget-boolean p0, p0, Lum2;->a:Z

    if-nez p0, :cond_36

    if-nez v1, :cond_34

    invoke-static {p1}, Lum2;->a(Ljava/lang/CharSequence;)I

    move-result v1

    if-ne v1, v6, :cond_3f

    :cond_34
    move-object v1, v5

    goto :goto_42

    :cond_36
    if-eqz v1, :cond_41

    invoke-static {p1}, Lum2;->a(Ljava/lang/CharSequence;)I

    move-result v1

    if-ne v1, v4, :cond_3f

    goto :goto_41

    :cond_3f
    move-object v1, v2

    goto :goto_42

    :cond_41
    :goto_41
    move-object v1, v3

    :goto_42
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eq p2, p0, :cond_5a

    if-eqz p2, :cond_4c

    const/16 v1, 0x202b

    goto :goto_4e

    :cond_4c
    const/16 v1, 0x202a

    :goto_4e
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v1, 0x202c

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_5d

    :cond_5a
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_5d
    if-eqz p2, :cond_62

    sget-object p2, Ltcr;->b:Lscr;

    goto :goto_64

    :cond_62
    sget-object p2, Ltcr;->a:Lscr;

    :goto_64
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p2, v1, p1}, Lscr;->b(ILjava/lang/CharSequence;)Z

    move-result p2

    if-nez p0, :cond_78

    if-nez p2, :cond_76

    invoke-static {p1}, Lum2;->b(Ljava/lang/CharSequence;)I

    move-result p0

    if-ne p0, v6, :cond_81

    :cond_76
    move-object v2, v5

    goto :goto_81

    :cond_78
    if-eqz p2, :cond_80

    invoke-static {p1}, Lum2;->b(Ljava/lang/CharSequence;)I

    move-result p0

    if-ne p0, v4, :cond_81

    :cond_80
    move-object v2, v3

    :cond_81
    :goto_81
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-object v0, p0, Lum2;->b:Lscr;

    invoke-virtual {p0, p1, v0}, Lum2;->d(Ljava/lang/CharSequence;Lscr;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
