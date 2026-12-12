.class public abstract Lcom/inmobi/media/ni;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:I = -0x80000000

.field public static b:Ljava/lang/Boolean; = null

.field public static c:Ljava/lang/String; = null

.field public static d:Ljava/lang/String; = null

.field public static e:Ljava/lang/String; = null

.field public static f:Ljava/lang/String; = null

.field public static g:Ljava/lang/String; = null

.field public static h:Ljava/lang/String; = null

.field public static i:I = -0x80000000

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/String;

.field public static n:Landroid/location/Location;


# direct methods
.method public static a(Landroid/location/Location;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_73

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    move v4, v1

    move v5, v4

    :goto_d
    if-gt v4, v3, :cond_30

    if-nez v5, :cond_13

    move v6, v4

    goto :goto_14

    :cond_13
    move v6, v3

    :goto_14
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_20

    move v6, v2

    goto :goto_21

    :cond_20
    move v6, v1

    :goto_21
    if-nez v5, :cond_2a

    if-nez v6, :cond_27

    move v5, v2

    goto :goto_d

    :cond_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_2a
    if-nez v6, :cond_2d

    goto :goto_30

    :cond_2d
    add-int/lit8 v3, v3, -0x1

    goto :goto_d

    :cond_30
    :goto_30
    add-int/2addr v3, v2

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_73

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    move v4, v1

    move v5, v4

    :goto_46
    if-gt v4, v3, :cond_69

    if-nez v5, :cond_4c

    move v6, v4

    goto :goto_4d

    :cond_4c
    move v6, v3

    :goto_4d
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_59

    move v6, v2

    goto :goto_5a

    :cond_59
    move v6, v1

    :goto_5a
    if-nez v5, :cond_63

    if-nez v6, :cond_60

    move v5, v2

    goto :goto_46

    :cond_60
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_63
    if-nez v6, :cond_66

    goto :goto_69

    :cond_66
    add-int/lit8 v3, v3, -0x1

    goto :goto_46

    :cond_69
    :goto_69
    add-int/2addr v3, v2

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_75

    :cond_73
    const-string p0, ""

    :goto_75
    const-string v3, "-"

    if-eqz p1, :cond_e9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    move v5, v1

    move v6, v5

    :goto_80
    if-gt v5, v4, :cond_a3

    if-nez v6, :cond_86

    move v7, v5

    goto :goto_87

    :cond_86
    move v7, v4

    :goto_87
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gtz v7, :cond_93

    move v7, v2

    goto :goto_94

    :cond_93
    move v7, v1

    :goto_94
    if-nez v6, :cond_9d

    if-nez v7, :cond_9a

    move v6, v2

    goto :goto_80

    :cond_9a
    add-int/lit8 v5, v5, 0x1

    goto :goto_80

    :cond_9d
    if-nez v7, :cond_a0

    goto :goto_a3

    :cond_a0
    add-int/lit8 v4, v4, -0x1

    goto :goto_80

    :cond_a3
    :goto_a3
    add-int/2addr v4, v2

    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    move v5, v1

    move v6, v5

    :goto_b9
    if-gt v5, v4, :cond_dc

    if-nez v6, :cond_bf

    move v7, v5

    goto :goto_c0

    :cond_bf
    move v7, v4

    :goto_c0
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v7

    if-gtz v7, :cond_cc

    move v7, v2

    goto :goto_cd

    :cond_cc
    move v7, v1

    :goto_cd
    if-nez v6, :cond_d6

    if-nez v7, :cond_d3

    move v6, v2

    goto :goto_b9

    :cond_d3
    add-int/lit8 v5, v5, 0x1

    goto :goto_b9

    :cond_d6
    if-nez v7, :cond_d9

    goto :goto_dc

    :cond_d9
    add-int/lit8 v4, v4, -0x1

    goto :goto_b9

    :cond_dc
    :goto_dc
    add-int/2addr v4, v2

    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_e9
    if-eqz p2, :cond_15b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v2

    move v4, v1

    move v5, v4

    :goto_f2
    if-gt v4, p1, :cond_115

    if-nez v5, :cond_f8

    move v6, v4

    goto :goto_f9

    :cond_f8
    move v6, p1

    :goto_f9
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_105

    move v6, v2

    goto :goto_106

    :cond_105
    move v6, v1

    :goto_106
    if-nez v5, :cond_10f

    if-nez v6, :cond_10c

    move v5, v2

    goto :goto_f2

    :cond_10c
    add-int/lit8 v4, v4, 0x1

    goto :goto_f2

    :cond_10f
    if-nez v6, :cond_112

    goto :goto_115

    :cond_112
    add-int/lit8 p1, p1, -0x1

    goto :goto_f2

    :cond_115
    :goto_115
    add-int/2addr p1, v2

    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_15b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v2

    move v4, v1

    move v5, v4

    :goto_12b
    if-gt v4, p1, :cond_14e

    if-nez v5, :cond_131

    move v6, v4

    goto :goto_132

    :cond_131
    move v6, p1

    :goto_132
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_13e

    move v6, v2

    goto :goto_13f

    :cond_13e
    move v6, v1

    :goto_13f
    if-nez v5, :cond_148

    if-nez v6, :cond_145

    move v5, v2

    goto :goto_12b

    :cond_145
    add-int/lit8 v4, v4, 0x1

    goto :goto_12b

    :cond_148
    if-nez v6, :cond_14b

    goto :goto_14e

    :cond_14b
    add-int/lit8 p1, p1, -0x1

    goto :goto_12b

    :cond_14e
    :goto_14e
    add-int/2addr p1, v2

    invoke-virtual {p2, v4, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3, p1}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_15b
    return-object p0
.end method

.method public static a()Ljava/util/HashMap;
    .registers 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget v1, Lcom/inmobi/media/ni;->a:I

    const-string v2, "user_info_store"

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_e

    goto :goto_24

    :cond_e
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v1, :cond_14

    move v1, v3

    goto :goto_22

    :cond_14
    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v4, "user_age"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_22
    sput v1, Lcom/inmobi/media/ni;->a:I

    :goto_24
    if-lez v1, :cond_2f

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "u-age"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    sget v1, Lcom/inmobi/media/ni;->i:I

    if-eq v1, v3, :cond_34

    goto :goto_4a

    :cond_34
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v1, :cond_39

    goto :goto_47

    :cond_39
    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v4, "user_yob"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_47
    sput v3, Lcom/inmobi/media/ni;->i:I

    move v1, v3

    :goto_4a
    if-lez v1, :cond_55

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "u-yearofbirth"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    sget-object v1, Lcom/inmobi/media/ni;->f:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_5b

    goto :goto_71

    :cond_5b
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v1, :cond_61

    move-object v1, v3

    goto :goto_6f

    :cond_61
    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v4, "user_city_code"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6f
    sput-object v1, Lcom/inmobi/media/ni;->f:Ljava/lang/String;

    :goto_71
    sget-object v4, Lcom/inmobi/media/ni;->g:Ljava/lang/String;

    if-eqz v4, :cond_76

    goto :goto_8c

    :cond_76
    sget-object v4, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v4, :cond_7c

    move-object v4, v3

    goto :goto_8a

    :cond_7c
    sget-object v5, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v4

    const-string v5, "user_state_code"

    iget-object v4, v4, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_8a
    sput-object v4, Lcom/inmobi/media/ni;->g:Ljava/lang/String;

    :goto_8c
    sget-object v5, Lcom/inmobi/media/ni;->h:Ljava/lang/String;

    if-eqz v5, :cond_91

    goto :goto_a7

    :cond_91
    sget-object v5, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v5, :cond_97

    move-object v5, v3

    goto :goto_a5

    :cond_97
    sget-object v6, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v5

    const-string v6, "user_country_code"

    iget-object v5, v5, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_a5
    sput-object v5, Lcom/inmobi/media/ni;->h:Ljava/lang/String;

    :goto_a7
    invoke-static {v1, v4, v5}, Lcom/inmobi/media/ni;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_b4
    if-gt v7, v4, :cond_d9

    if-nez v8, :cond_ba

    move v9, v7

    goto :goto_bb

    :cond_ba
    move v9, v4

    :goto_bb
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gtz v9, :cond_c9

    move v9, v5

    goto :goto_ca

    :cond_c9
    move v9, v6

    :goto_ca
    if-nez v8, :cond_d3

    if-nez v9, :cond_d0

    move v8, v5

    goto :goto_b4

    :cond_d0
    add-int/lit8 v7, v7, 0x1

    goto :goto_b4

    :cond_d3
    if-nez v9, :cond_d6

    goto :goto_d9

    :cond_d6
    add-int/lit8 v4, v4, -0x1

    goto :goto_b4

    :cond_d9
    :goto_d9
    add-int/2addr v4, v5

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_ed

    const-string v4, "u-location"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ed
    sget-object v1, Lcom/inmobi/media/ni;->c:Ljava/lang/String;

    if-eqz v1, :cond_f2

    goto :goto_108

    :cond_f2
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v1, :cond_f8

    move-object v1, v3

    goto :goto_106

    :cond_f8
    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v4, "user_age_group"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_106
    sput-object v1, Lcom/inmobi/media/ni;->c:Ljava/lang/String;

    :goto_108
    if-eqz v1, :cond_115

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "u-agegroup"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_115
    sget-object v1, Lcom/inmobi/media/ni;->d:Ljava/lang/String;

    if-eqz v1, :cond_11a

    goto :goto_130

    :cond_11a
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v1, :cond_120

    move-object v1, v3

    goto :goto_12e

    :cond_120
    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v4, "user_area_code"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_12e
    sput-object v1, Lcom/inmobi/media/ni;->d:Ljava/lang/String;

    :goto_130
    if-eqz v1, :cond_137

    const-string v4, "u-areacode"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_137
    sget-object v1, Lcom/inmobi/media/ni;->e:Ljava/lang/String;

    if-eqz v1, :cond_13c

    goto :goto_152

    :cond_13c
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v1, :cond_142

    move-object v1, v3

    goto :goto_150

    :cond_142
    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v4, "user_post_code"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_150
    sput-object v1, Lcom/inmobi/media/ni;->e:Ljava/lang/String;

    :goto_152
    if-eqz v1, :cond_159

    const-string v4, "u-postalcode"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_159
    sget-object v1, Lcom/inmobi/media/ni;->j:Ljava/lang/String;

    if-eqz v1, :cond_15e

    goto :goto_174

    :cond_15e
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v1, :cond_164

    move-object v1, v3

    goto :goto_172

    :cond_164
    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v4, "user_gender"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_172
    sput-object v1, Lcom/inmobi/media/ni;->j:Ljava/lang/String;

    :goto_174
    if-eqz v1, :cond_17b

    const-string v4, "u-gender"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17b
    sget-object v1, Lcom/inmobi/media/ni;->k:Ljava/lang/String;

    if-eqz v1, :cond_180

    goto :goto_196

    :cond_180
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v1, :cond_186

    move-object v1, v3

    goto :goto_194

    :cond_186
    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v4, "user_education"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_194
    sput-object v1, Lcom/inmobi/media/ni;->k:Ljava/lang/String;

    :goto_196
    if-eqz v1, :cond_19d

    const-string v4, "u-education"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19d
    sget-object v1, Lcom/inmobi/media/ni;->l:Ljava/lang/String;

    if-eqz v1, :cond_1a2

    goto :goto_1b8

    :cond_1a2
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v1, :cond_1a8

    move-object v1, v3

    goto :goto_1b6

    :cond_1a8
    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v4, "user_language"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1b6
    sput-object v1, Lcom/inmobi/media/ni;->l:Ljava/lang/String;

    :goto_1b8
    if-eqz v1, :cond_1bf

    const-string v4, "u-language"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1bf
    sget-object v1, Lcom/inmobi/media/ni;->m:Ljava/lang/String;

    if-eqz v1, :cond_1c4

    goto :goto_1da

    :cond_1c4
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v1, :cond_1c9

    goto :goto_1d7

    :cond_1c9
    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v4, "user_interest"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1d7
    sput-object v3, Lcom/inmobi/media/ni;->m:Ljava/lang/String;

    move-object v1, v3

    :goto_1da
    if-eqz v1, :cond_1e1

    const-string v3, "u-interests"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e1
    sget-object v1, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1ea

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_20a

    :cond_1ea
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v1, :cond_202

    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v2, "user_age_restricted"

    iget-object v1, v1, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    :cond_202
    sget-object v1, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_20a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_20a
    :goto_20a
    if-eqz v6, :cond_20f

    const-string v1, "1"

    goto :goto_211

    :cond_20f
    const-string v1, "0"

    :goto_211
    const-string v2, "u-age-restricted"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Z)V
    .registers 3

    sget-object v0, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "user_info_store"

    invoke-static {p0, v0}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object p0

    const-string v0, "user_age_restricted"

    invoke-static {p0, v0, p1}, Lcom/inmobi/media/Db;->a(Lcom/inmobi/media/Db;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Z)V
    .registers 3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_18

    new-instance v1, Lh2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lh2w;->c:Landroid/content/Context;

    iput-boolean p0, v1, Lh2w;->d:Z

    sget-object p0, Lcom/inmobi/media/mk;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_18
    return-void
.end method

.method public static b()Landroid/location/Location;
    .registers 5

    sget-object v0, Lcom/inmobi/media/ni;->n:Landroid/location/Location;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    sget-object v2, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "user_info_store"

    invoke-static {v0, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    const-string v2, "user_location"

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    return-object v1

    :cond_1e
    new-instance v2, Landroid/location/Location;

    const-string v3, ""

    invoke-direct {v2, v3}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    :try_start_25
    new-instance v3, Lkotlin/text/Regex;

    const-string v4, ","

    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v3, v0, v4

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    const/4 v3, 0x1

    aget-object v3, v0, v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    const/4 v3, 0x2

    aget-object v3, v0, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/location/Location;->setAccuracy(F)V

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/location/Location;->setTime(J)V
    :try_end_60
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_60} :catch_61
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_25 .. :try_end_60} :catch_61

    move-object v1, v2

    :catch_61
    sput-object v1, Lcom/inmobi/media/ni;->n:Landroid/location/Location;

    return-object v1
.end method
