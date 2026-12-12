.class public final Ltk10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public c:Lhwz;

.field public d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    sget-object v1, La5z;->fg:Lg4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    sget-object p0, Lnm60;->l:Ly920;

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_29
    array-length v1, p0

    if-ge v2, v1, :cond_3f

    aget-char v1, p0, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    rem-int v3, v2, v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    xor-int/2addr v1, v3

    int-to-char v1, v1

    aput-char v1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_3f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 4

    sget-object v0, La5z;->bg:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5c

    sget-object v0, La5z;->dg:Lg4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    sget-object v0, La5z;->eg:Lg4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    sget-object v0, La5z;->fg:Lg4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_5c

    :cond_40
    iget-object v0, p0, Ltk10;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v0, p0, Ltk10;->c:Lhwz;

    new-instance v1, Lsk10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lsk10;->c:Ltk10;

    invoke-virtual {v0, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-object v2

    :cond_5b
    return-object v0

    :cond_5c
    :goto_5c
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Ltk10;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->f:Z

    const-string v2, "SdkIE"

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    const-class v0, Li400;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4d

    :cond_10
    :try_start_10
    sget-object v1, La5z;->dg:Lg4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ltk10;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_31} :catch_32
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_31} :catch_32
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_31} :catch_32
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_31} :catch_32

    goto :goto_4d

    :catch_32
    move-exception v0

    sget-object v1, La5z;->cg:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    invoke-virtual {v1, v2, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    move-object v0, v3

    :goto_4d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ba

    :try_start_53
    sget-object v1, La5z;->eg:Lg4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ltk10;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_63
    .catch Ljava/lang/IllegalArgumentException; {:try_start_53 .. :try_end_63} :catch_64

    goto :goto_7e

    :catch_64
    move-exception v1

    sget-object v4, La5z;->cg:Lc4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v5, v5, Lbry;->c:Ly4z;

    invoke-virtual {v5, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7e

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->h:Lqvz;

    invoke-virtual {v4, v2, v1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7e
    :goto_7e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_87

    const-string p0, "3"

    return-object p0

    :cond_87
    :try_start_87
    iget-object p0, p0, Ltk10;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_97
    if-ge v1, v0, :cond_ab

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a8

    const-string p0, "1"
    :try_end_a7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_87 .. :try_end_a7} :catch_b7
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_87 .. :try_end_a7} :catch_b4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_87 .. :try_end_a7} :catch_b1
    .catch Ljava/lang/SecurityException; {:try_start_87 .. :try_end_a7} :catch_ae

    return-object p0

    :cond_a8
    add-int/lit8 v1, v1, 0x1

    goto :goto_97

    :cond_ab
    const-string p0, "0"

    return-object p0

    :catch_ae
    const-string p0, "7"

    return-object p0

    :catch_b1
    const-string p0, "6"

    return-object p0

    :catch_b4
    const-string p0, "5"

    return-object p0

    :catch_b7
    const-string p0, "4"

    return-object p0

    :cond_ba
    const-string p0, "2"

    return-object p0
.end method
