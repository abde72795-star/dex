.class public abstract Lt360;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Leel;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const-string v10, "AuthorizePurpose7"

    const-string v11, "PurposeDiagnostics"

    const-string v0, "Purpose7"

    const-string v1, "CmpSdkID"

    const-string v2, "PublisherCC"

    const-string v3, "PublisherRestrictions1"

    const-string v4, "PublisherRestrictions3"

    const-string v5, "PublisherRestrictions4"

    const-string v6, "PublisherRestrictions7"

    const-string v7, "AuthorizePurpose1"

    const-string v8, "AuthorizePurpose3"

    const-string v9, "AuthorizePurpose4"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sget-object v1, Luxb;->d:Lpxb;

    const/16 v1, 0x18

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Version"

    aput-object v4, v2, v3

    const/4 v4, 0x1

    const-string v5, "GoogleConsent"

    aput-object v5, v2, v4

    const/4 v4, 0x2

    const-string v5, "VendorConsent"

    aput-object v5, v2, v4

    const/4 v4, 0x3

    const-string v5, "VendorLegitimateInterest"

    aput-object v5, v2, v4

    const/4 v4, 0x4

    const-string v5, "gdprApplies"

    aput-object v5, v2, v4

    const/4 v4, 0x5

    const-string v5, "EnableAdvertiserConsentMode"

    aput-object v5, v2, v4

    const/4 v4, 0x6

    const-string v5, "PolicyVersion"

    aput-object v5, v2, v4

    const/4 v4, 0x7

    const-string v5, "PurposeConsents"

    aput-object v5, v2, v4

    const/16 v4, 0x8

    const-string v5, "PurposeOneTreatment"

    aput-object v5, v2, v4

    const/16 v4, 0x9

    const-string v5, "Purpose1"

    aput-object v5, v2, v4

    const/16 v4, 0xa

    const-string v5, "Purpose3"

    aput-object v5, v2, v4

    const/16 v4, 0xb

    const-string v5, "Purpose4"

    aput-object v5, v2, v4

    const/16 v4, 0xc

    invoke-static {v0, v3, v2, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2}, Lvhh;->a(I[Ljava/lang/Object;)V

    invoke-static {v1, v2}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object v0

    sput-object v0, Lt360;->a:Leel;

    return-void
.end method

.method public static a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, ""

    :try_start_2
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    return-object v0
.end method

.method public static final b(Lc3x;Ljel;Ljel;Lxgo;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .registers 16

    invoke-static {p0}, Lt360;->c(Lc3x;)I

    move-result v0

    const/16 v1, 0x32

    const/4 v2, 0x1

    if-lez v0, :cond_f

    if-ne p6, v2, :cond_d

    if-eq p5, v2, :cond_f

    :cond_d
    aput-char v1, p4, v0

    :cond_f
    invoke-static {p0, p2}, Lt360;->g(Lc3x;Ljel;)Lg3x;

    move-result-object p5

    sget-object p6, Lg3x;->d:Lg3x;

    if-ne p5, p6, :cond_1b

    const/16 p0, 0x33

    goto/16 :goto_90

    :cond_1b
    sget-object p5, Lc3x;->d:Lc3x;

    if-ne p0, p5, :cond_34

    if-ne p7, v2, :cond_34

    iget-object p3, p3, Lxgo;->f:Ljava/lang/Object;

    invoke-virtual {p3, p8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_34

    if-lez v0, :cond_33

    aget-char p0, p4, v0

    if-eq p0, v1, :cond_33

    const/16 p0, 0x31

    aput-char p0, p4, v0

    :cond_33
    return v2

    :cond_34
    invoke-virtual {p1, p0}, Lyxb;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    const/16 p5, 0x30

    if-nez p3, :cond_3e

    :goto_3c
    move p0, p5

    goto :goto_90

    :cond_3e
    invoke-virtual {p1, p0}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo360;

    if-nez p1, :cond_47

    goto :goto_3c

    :cond_47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 p3, 0x38

    sget-object p6, Lg3x;->f:Lg3x;

    if-eqz p1, :cond_89

    sget-object p7, Lg3x;->e:Lg3x;

    if-eq p1, v2, :cond_7c

    const/4 p3, 0x2

    if-eq p1, p3, :cond_6c

    const/4 p3, 0x3

    if-eq p1, p3, :cond_5c

    goto :goto_3c

    :cond_5c
    invoke-static {p0, p2}, Lt360;->g(Lc3x;Ljel;)Lg3x;

    move-result-object p1

    if-ne p1, p7, :cond_67

    invoke-static {p0, p4, p9, p11}, Lt360;->e(Lc3x;[CLjava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_67
    invoke-static {p0, p4, p10, p12}, Lt360;->f(Lc3x;[CLjava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_6c
    invoke-static {p0, p2}, Lt360;->g(Lc3x;Ljel;)Lg3x;

    move-result-object p1

    if-ne p1, p6, :cond_77

    invoke-static {p0, p4, p10, p12}, Lt360;->f(Lc3x;[CLjava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_77
    invoke-static {p0, p4, p9, p11}, Lt360;->e(Lc3x;[CLjava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_7c
    invoke-static {p0, p2}, Lt360;->g(Lc3x;Ljel;)Lg3x;

    move-result-object p1

    if-ne p1, p7, :cond_84

    :goto_82
    move p0, p3

    goto :goto_90

    :cond_84
    invoke-static {p0, p4, p10, p12}, Lt360;->f(Lc3x;[CLjava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_89
    invoke-static {p0, p2}, Lt360;->g(Lc3x;Ljel;)Lg3x;

    move-result-object p1

    if-ne p1, p6, :cond_9a

    goto :goto_82

    :goto_90
    if-lez v0, :cond_98

    aget-char p1, p4, v0

    if-eq p1, v1, :cond_98

    aput-char p0, p4, v0

    :cond_98
    const/4 p0, 0x0

    return p0

    :cond_9a
    invoke-static {p0, p4, p9, p11}, Lt360;->e(Lc3x;[CLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final c(Lc3x;)I
    .registers 2

    sget-object v0, Lc3x;->d:Lc3x;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    sget-object v0, Lc3x;->f:Lc3x;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x2

    return p0

    :cond_c
    sget-object v0, Lc3x;->g:Lc3x;

    if-ne p0, v0, :cond_12

    const/4 p0, 0x3

    return p0

    :cond_12
    sget-object v0, Lc3x;->h:Lc3x;

    if-ne p0, v0, :cond_18

    const/4 p0, 0x4

    return p0

    :cond_18
    const/4 p0, -0x1

    return p0
.end method

.method public static final d(Lc3x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "0"

    if-nez v0, :cond_21

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Lc3x;->zza()I

    move-result v2

    if-lt v0, v2, :cond_21

    invoke-virtual {p0}, Lc3x;->zza()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    goto :goto_22

    :cond_21
    move-object p1, v1

    :goto_22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Lc3x;->zza()I

    move-result v2

    if-lt v0, v2, :cond_40

    invoke-virtual {p0}, Lc3x;->zza()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :cond_40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lc3x;[CLjava/lang/String;Z)Z
    .registers 8

    invoke-static {p0}, Lt360;->c(Lc3x;)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x32

    if-nez p3, :cond_c

    const/16 p0, 0x34

    goto :goto_18

    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p0}, Lc3x;->zza()I

    move-result v3

    if-ge p3, v3, :cond_21

    const/16 p0, 0x30

    :goto_18
    if-lez v0, :cond_20

    aget-char p2, p1, v0

    if-eq p2, v2, :cond_20

    aput-char p0, p1, v0

    :cond_20
    return v1

    :cond_21
    invoke-virtual {p0}, Lc3x;->zza()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p2, 0x31

    if-ne p0, p2, :cond_30

    const/4 v1, 0x1

    :cond_30
    if-lez v0, :cond_3d

    aget-char p3, p1, v0

    if-eq p3, v2, :cond_3d

    if-ne p0, p2, :cond_39

    goto :goto_3b

    :cond_39
    const/16 p2, 0x36

    :goto_3b
    aput-char p2, p1, v0

    :cond_3d
    return v1
.end method

.method public static final f(Lc3x;[CLjava/lang/String;Z)Z
    .registers 8

    invoke-static {p0}, Lt360;->c(Lc3x;)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x32

    if-nez p3, :cond_c

    const/16 p0, 0x35

    goto :goto_18

    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p0}, Lc3x;->zza()I

    move-result v3

    if-ge p3, v3, :cond_21

    const/16 p0, 0x30

    :goto_18
    if-lez v0, :cond_20

    aget-char p2, p1, v0

    if-eq p2, v2, :cond_20

    aput-char p0, p1, v0

    :cond_20
    return v1

    :cond_21
    invoke-virtual {p0}, Lc3x;->zza()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p2, 0x31

    if-ne p0, p2, :cond_30

    const/4 v1, 0x1

    :cond_30
    if-lez v0, :cond_3d

    aget-char p3, p1, v0

    if-eq p3, v2, :cond_3d

    if-ne p0, p2, :cond_39

    goto :goto_3b

    :cond_39
    const/16 p2, 0x37

    :goto_3b
    aput-char p2, p1, v0

    :cond_3d
    return v1
.end method

.method public static final g(Lc3x;Ljel;)Lg3x;
    .registers 2

    invoke-virtual {p1, p0}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    goto :goto_9

    :cond_7
    sget-object p0, Lg3x;->g:Lg3x;

    :goto_9
    check-cast p0, Lg3x;

    return-object p0
.end method
