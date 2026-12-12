.class public abstract Lsep;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[Z

.field public static final b:[Z


# direct methods
.method static constructor <clinit>()V
    .registers 14

    const/16 v0, 0x100

    new-array v1, v0, [Z

    const/16 v2, 0x41

    move v3, v2

    :goto_7
    const/16 v4, 0x5b

    const/4 v5, 0x1

    if-ge v3, v4, :cond_12

    aput-boolean v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    goto :goto_7

    :cond_12
    const/16 v3, 0x61

    move v6, v3

    :goto_15
    const/16 v7, 0x7b

    if-ge v6, v7, :cond_1f

    aput-boolean v5, v1, v6

    add-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    goto :goto_15

    :cond_1f
    const/16 v6, 0x3a

    aput-boolean v5, v1, v6

    const/16 v8, 0x5f

    aput-boolean v5, v1, v8

    const/16 v9, 0xc0

    move v10, v9

    :goto_2a
    const/16 v11, 0xd7

    if-ge v10, v11, :cond_33

    aput-boolean v5, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_33
    const/16 v10, 0xd8

    move v12, v10

    :goto_36
    const/16 v13, 0xf7

    if-ge v12, v13, :cond_3f

    aput-boolean v5, v1, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_36

    :cond_3f
    const/16 v12, 0xf8

    :goto_41
    if-ge v12, v0, :cond_48

    aput-boolean v5, v1, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_41

    :cond_48
    sput-object v1, Lsep;->a:[Z

    new-array v1, v0, [Z

    :goto_4c
    if-ge v2, v4, :cond_54

    aput-boolean v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    goto :goto_4c

    :cond_54
    :goto_54
    if-ge v3, v7, :cond_5c

    aput-boolean v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    goto :goto_54

    :cond_5c
    const/16 v2, 0x30

    :goto_5e
    if-ge v2, v6, :cond_66

    aput-boolean v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    goto :goto_5e

    :cond_66
    aput-boolean v5, v1, v6

    aput-boolean v5, v1, v8

    const/16 v2, 0x2d

    aput-boolean v5, v1, v2

    const/16 v2, 0x2e

    aput-boolean v5, v1, v2

    const/16 v2, 0xb7

    aput-boolean v5, v1, v2

    :goto_76
    if-ge v9, v11, :cond_7d

    aput-boolean v5, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_76

    :cond_7d
    :goto_7d
    if-ge v10, v0, :cond_84

    aput-boolean v5, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7d

    :cond_84
    sput-object v1, Lsep;->b:[Z

    return-void
.end method

.method public static final a(CZI)I
    .registers 5

    const/16 v0, 0x30

    if-gt v0, p0, :cond_12

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_12

    sub-int/2addr p0, v0

    if-eqz p1, :cond_e

    shl-int/lit8 p1, p2, 0x4

    goto :goto_10

    :cond_e
    mul-int/lit8 p1, p2, 0xa

    :goto_10
    add-int/2addr p0, p1

    return p0

    :cond_12
    const/16 v0, 0x61

    if-gt v0, p0, :cond_22

    const/16 v0, 0x67

    if-ge p0, v0, :cond_22

    if-eqz p1, :cond_22

    shl-int/lit8 p1, p2, 0x4

    add-int/lit8 p0, p0, -0x57

    :goto_20
    add-int/2addr p0, p1

    return p0

    :cond_22
    const/16 v0, 0x41

    if-gt v0, p0, :cond_31

    const/16 v0, 0x47

    if-ge p0, v0, :cond_31

    if-eqz p1, :cond_31

    shl-int/lit8 p1, p2, 0x4

    add-int/lit8 p0, p0, -0x37

    goto :goto_20

    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected character in character entity: \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(C)Z
    .registers 4

    const/16 v0, 0xf7

    if-eq p0, v0, :cond_8f

    const/16 v0, 0x37e

    if-ne p0, v0, :cond_a

    goto/16 :goto_8f

    :cond_a
    const/4 v0, 0x1

    const/16 v1, 0x3a

    if-ne p0, v1, :cond_10

    return v0

    :cond_10
    const/16 v2, 0x41

    if-gt v2, p0, :cond_1a

    const/16 v2, 0x5b

    if-ge p0, v2, :cond_1a

    goto/16 :goto_8e

    :cond_1a
    const/16 v2, 0x5f

    if-eq p0, v2, :cond_8e

    const/16 v2, 0x2d

    if-eq p0, v2, :cond_8e

    const/16 v2, 0x2e

    if-eq p0, v2, :cond_8e

    const/16 v2, 0x61

    if-gt v2, p0, :cond_30

    const/16 v2, 0x7b

    if-ge p0, v2, :cond_30

    goto/16 :goto_8e

    :cond_30
    const/16 v2, 0x30

    if-gt v2, p0, :cond_37

    if-ge p0, v1, :cond_37

    goto :goto_8e

    :cond_37
    const/16 v1, 0xb7

    if-eq p0, v1, :cond_8e

    const/16 v1, 0xc0

    if-gt v1, p0, :cond_44

    const/16 v1, 0xd7

    if-ge p0, v1, :cond_44

    goto :goto_8e

    :cond_44
    const/16 v1, 0xd8

    if-gt v1, p0, :cond_4d

    const/16 v1, 0x2000

    if-ge p0, v1, :cond_4d

    goto :goto_8e

    :cond_4d
    const/16 v1, 0x200c

    if-eq p0, v1, :cond_8e

    const/16 v1, 0x200d

    if-eq p0, v1, :cond_8e

    const/16 v1, 0x203f

    if-eq p0, v1, :cond_8e

    const/16 v1, 0x2040

    if-eq p0, v1, :cond_8e

    const/16 v1, 0x2070

    if-gt v1, p0, :cond_66

    const/16 v1, 0x2190

    if-ge p0, v1, :cond_66

    goto :goto_8e

    :cond_66
    const/16 v1, 0x2c00

    if-gt v1, p0, :cond_6f

    const/16 v1, 0x2ff0

    if-ge p0, v1, :cond_6f

    goto :goto_8e

    :cond_6f
    const/16 v1, 0x3001

    if-gt v1, p0, :cond_79

    const v1, 0xd800

    if-ge p0, v1, :cond_79

    goto :goto_8e

    :cond_79
    const v1, 0xf900

    if-gt v1, p0, :cond_84

    const v1, 0xfdd0

    if-ge p0, v1, :cond_84

    goto :goto_8e

    :cond_84
    const v1, 0xfdf0

    if-gt v1, p0, :cond_8f

    const v1, 0xfffe

    if-ge p0, v1, :cond_8f

    :cond_8e
    :goto_8e
    return v0

    :cond_8f
    :goto_8f
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(C)Z
    .registers 2

    const/16 v0, 0x100

    if-ge p0, v0, :cond_9

    sget-object v0, Lsep;->b:[Z

    aget-boolean p0, v0, p0

    return p0

    :cond_9
    if-gt v0, p0, :cond_10

    const/16 v0, 0x2000

    if-ge p0, v0, :cond_10

    goto :goto_54

    :cond_10
    const/16 v0, 0x200c

    if-eq p0, v0, :cond_54

    const/16 v0, 0x200d

    if-eq p0, v0, :cond_54

    const/16 v0, 0x203f

    if-eq p0, v0, :cond_54

    const/16 v0, 0x2040

    if-eq p0, v0, :cond_54

    const/16 v0, 0x2070

    if-gt v0, p0, :cond_29

    const/16 v0, 0x2190

    if-ge p0, v0, :cond_29

    goto :goto_54

    :cond_29
    const/16 v0, 0x2c00

    if-gt v0, p0, :cond_32

    const/16 v0, 0x2ff0

    if-ge p0, v0, :cond_32

    goto :goto_54

    :cond_32
    const/16 v0, 0x3001

    if-gt v0, p0, :cond_3c

    const v0, 0xe000

    if-ge p0, v0, :cond_3c

    goto :goto_54

    :cond_3c
    const v0, 0xf900

    if-gt v0, p0, :cond_47

    const v0, 0xfdd0

    if-ge p0, v0, :cond_47

    goto :goto_54

    :cond_47
    const v0, 0xfdf0

    if-gt v0, p0, :cond_52

    const v0, 0xfffe

    if-ge p0, v0, :cond_52

    goto :goto_54

    :cond_52
    const/4 p0, 0x0

    return p0

    :cond_54
    :goto_54
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(C)Z
    .registers 2

    const/16 v0, 0x100

    if-ge p0, v0, :cond_9

    sget-object v0, Lsep;->a:[Z

    aget-boolean p0, v0, p0

    return p0

    :cond_9
    if-gt v0, p0, :cond_10

    const/16 v0, 0x300

    if-ge p0, v0, :cond_10

    goto :goto_55

    :cond_10
    const/16 v0, 0x370

    if-gt v0, p0, :cond_19

    const/16 v0, 0x2000

    if-ge p0, v0, :cond_19

    goto :goto_55

    :cond_19
    const/16 v0, 0x200c

    if-eq p0, v0, :cond_55

    const/16 v0, 0x200d

    if-eq p0, v0, :cond_55

    const/16 v0, 0x2070

    if-gt v0, p0, :cond_2a

    const/16 v0, 0x2190

    if-ge p0, v0, :cond_2a

    goto :goto_55

    :cond_2a
    const/16 v0, 0x2c00

    if-gt v0, p0, :cond_33

    const/16 v0, 0x2ff0

    if-ge p0, v0, :cond_33

    goto :goto_55

    :cond_33
    const/16 v0, 0x3001

    if-gt v0, p0, :cond_3d

    const v0, 0xd800

    if-ge p0, v0, :cond_3d

    goto :goto_55

    :cond_3d
    const v0, 0xf900

    if-gt v0, p0, :cond_48

    const v0, 0xfdd0

    if-ge p0, v0, :cond_48

    goto :goto_55

    :cond_48
    const v0, 0xfdf0

    if-gt v0, p0, :cond_53

    const v0, 0xfffe

    if-ge p0, v0, :cond_53

    goto :goto_55

    :cond_53
    const/4 p0, 0x0

    return p0

    :cond_55
    :goto_55
    const/4 p0, 0x1

    return p0
.end method
