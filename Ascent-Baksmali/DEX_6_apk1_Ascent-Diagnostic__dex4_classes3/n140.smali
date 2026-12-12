.class public abstract Ln140;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lwh40;->zza:I

    :try_start_2
    invoke-static {}, Ln140;->a()V
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .registers 14

    sget-object v0, Lb240;->a:Lb240;

    sget-object v0, Lia40;->b:Lia40;

    sget-object v1, Lb240;->a:Lb240;

    invoke-virtual {v0, v1}, Lia40;->b(Lfb40;)V

    sget-object v1, Lb240;->b:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    invoke-static {}, Lwc40;->a()V

    sget-byte v1, Lh240;->e:B

    invoke-static {v1}, Ll840;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3a8

    sget-object v2, Lw540;->a:Lta40;

    sget-object v2, Lka40;->b:Lka40;

    sget-object v3, Lw540;->a:Lta40;

    invoke-virtual {v2, v3}, Lka40;->c(Lta40;)V

    sget-object v3, Lw540;->b:Lma40;

    invoke-virtual {v2, v3}, Lka40;->d(Lma40;)V

    sget-object v3, Lw540;->c:Lp940;

    invoke-virtual {v2, v3}, Lka40;->a(Lp940;)V

    sget-object v3, Lw540;->d:Ln940;

    invoke-virtual {v2, v3}, Lka40;->b(Ln940;)V

    sget-object v3, Lh240;->a:Lya40;

    invoke-virtual {v0, v3}, Lia40;->a(Lya40;)V

    sget-object v3, Lha40;->b:Lha40;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "AES128_CTR_HMAC_SHA256"

    sget-object v6, Le540;->e:Ll240;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Li240;

    invoke-direct {v5}, Li240;-><init>()V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Li240;->a(I)V

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, Li240;->b(I)V

    invoke-virtual {v5, v6}, Li240;->d(I)V

    invoke-virtual {v5, v6}, Li240;->c(I)V

    sget-object v8, Lj240;->d:Lj240;

    iput-object v8, v5, Li240;->e:Lj240;

    sget-object v9, Lk240;->d:Lk240;

    iput-object v9, v5, Li240;->f:Lk240;

    invoke-virtual {v5}, Li240;->e()Ll240;

    move-result-object v5

    const-string v10, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "AES256_CTR_HMAC_SHA256"

    sget-object v10, Le540;->f:Ll240;

    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Li240;

    invoke-direct {v5}, Li240;-><init>()V

    invoke-virtual {v5, v7}, Li240;->a(I)V

    invoke-virtual {v5, v7}, Li240;->b(I)V

    invoke-virtual {v5, v7}, Li240;->d(I)V

    invoke-virtual {v5, v6}, Li240;->c(I)V

    iput-object v8, v5, Li240;->e:Lj240;

    iput-object v9, v5, Li240;->f:Lk240;

    invoke-virtual {v5}, Li240;->e()Ll240;

    move-result-object v5

    const-string v8, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lha40;->b(Ljava/util/Map;)V

    sget-object v4, Lga40;->b:Lga40;

    sget-object v5, Lh240;->c:Lf240;

    const-class v8, Ll240;

    invoke-virtual {v4, v5, v8}, Lga40;->a(Lfa40;Ljava/lang/Class;)V

    sget-object v5, Lea40;->b:Lea40;

    sget-object v9, Lh240;->d:Le240;

    invoke-virtual {v5, v9, v8}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v8, Lm940;->c:Lm940;

    sget-object v9, Lh240;->b:Ly940;

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v1, v10}, Lm940;->c(Ly940;IZ)V

    sget-byte v1, Lf340;->e:B

    invoke-static {v1}, Ll840;->a(I)Z

    move-result v9

    if-eqz v9, :cond_3a2

    sget-object v9, Lp640;->a:Lta40;

    invoke-virtual {v2, v9}, Lka40;->c(Lta40;)V

    sget-object v9, Lp640;->b:Lma40;

    invoke-virtual {v2, v9}, Lka40;->d(Lma40;)V

    sget-object v9, Lp640;->c:Lp940;

    invoke-virtual {v2, v9}, Lka40;->a(Lp940;)V

    sget-object v9, Lp640;->d:Ln940;

    invoke-virtual {v2, v9}, Lka40;->b(Ln940;)V

    sget-object v9, Lf340;->a:Lya40;

    invoke-virtual {v0, v9}, Lia40;->a(Lya40;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v11, "AES128_GCM"

    sget-object v12, Le540;->a:Li340;

    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lg340;

    invoke-direct {v11}, Lg340;-><init>()V

    invoke-virtual {v11}, Lg340;->b()V

    invoke-virtual {v11, v6}, Lg340;->a(I)V

    invoke-virtual {v11}, Lg340;->c()V

    sget-object v12, Lh340;->d:Lh340;

    iput-object v12, v11, Lg340;->d:Lh340;

    invoke-virtual {v11}, Lg340;->d()Li340;

    move-result-object v11

    const-string v13, "AES128_GCM_RAW"

    invoke-virtual {v9, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "AES256_GCM"

    sget-object v13, Le540;->b:Li340;

    invoke-virtual {v9, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lg340;

    invoke-direct {v11}, Lg340;-><init>()V

    invoke-virtual {v11}, Lg340;->b()V

    invoke-virtual {v11, v7}, Lg340;->a(I)V

    invoke-virtual {v11}, Lg340;->c()V

    iput-object v12, v11, Lg340;->d:Lh340;

    invoke-virtual {v11}, Lg340;->d()Li340;

    move-result-object v11

    const-string v12, "AES256_GCM_RAW"

    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3, v9}, Lha40;->b(Ljava/util/Map;)V

    sget-object v9, Lf340;->c:Ly240;

    const-class v11, Li340;

    invoke-virtual {v4, v9, v11}, Lga40;->a(Lfa40;Ljava/lang/Class;)V

    sget-object v9, Lf340;->d:Lx240;

    invoke-virtual {v5, v9, v11}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v9, Lf340;->b:Ly940;

    invoke-virtual {v8, v9, v1, v10}, Lm940;->c(Ly940;IZ)V

    invoke-static {}, Lm840;->a()Z

    move-result v1

    if-eqz v1, :cond_135

    return-void

    :cond_135
    sget-object v1, Lq240;->a:Lya40;

    invoke-static {v10}, Ll840;->a(I)Z

    move-result v1

    if-eqz v1, :cond_39c

    sget-object v1, Lb640;->a:Lta40;

    invoke-virtual {v2, v1}, Lka40;->c(Lta40;)V

    sget-object v1, Lb640;->b:Lma40;

    invoke-virtual {v2, v1}, Lka40;->d(Lma40;)V

    sget-object v1, Lb640;->c:Lp940;

    invoke-virtual {v2, v1}, Lka40;->a(Lp940;)V

    sget-object v1, Lb640;->d:Ln940;

    invoke-virtual {v2, v1}, Lka40;->b(Ln940;)V

    sget-object v1, Lq240;->a:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v9, "AES128_EAX"

    sget-object v11, Le540;->c:Lt240;

    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lr240;

    invoke-direct {v9}, Lr240;-><init>()V

    invoke-virtual {v9, v6}, Lr240;->b(I)V

    invoke-virtual {v9, v6}, Lr240;->a(I)V

    invoke-virtual {v9}, Lr240;->c()V

    sget-object v11, Ls240;->d:Ls240;

    iput-object v11, v9, Lr240;->d:Ls240;

    invoke-virtual {v9}, Lr240;->d()Lt240;

    move-result-object v9

    const-string v12, "AES128_EAX_RAW"

    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "AES256_EAX"

    sget-object v12, Le540;->d:Lt240;

    invoke-virtual {v1, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lr240;

    invoke-direct {v9}, Lr240;-><init>()V

    invoke-virtual {v9, v6}, Lr240;->b(I)V

    invoke-virtual {v9, v7}, Lr240;->a(I)V

    invoke-virtual {v9}, Lr240;->c()V

    iput-object v11, v9, Lr240;->d:Ls240;

    invoke-virtual {v9}, Lr240;->d()Lt240;

    move-result-object v9

    const-string v11, "AES256_EAX_RAW"

    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lha40;->b(Ljava/util/Map;)V

    sget-object v1, Lq240;->c:Lp240;

    const-class v9, Lt240;

    invoke-virtual {v5, v1, v9}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v1, Lq240;->b:Ly940;

    invoke-virtual {v8, v1, v10}, Lm940;->a(Ly940;Z)V

    sget-object v1, Lo340;->a:Lya40;

    invoke-static {v10}, Ll840;->a(I)Z

    move-result v1

    if-eqz v1, :cond_396

    sget-object v1, Lv640;->a:Lta40;

    invoke-virtual {v2, v1}, Lka40;->c(Lta40;)V

    sget-object v1, Lv640;->b:Lma40;

    invoke-virtual {v2, v1}, Lka40;->d(Lma40;)V

    sget-object v1, Lv640;->c:Lp940;

    invoke-virtual {v2, v1}, Lka40;->a(Lp940;)V

    sget-object v1, Lv640;->d:Ln940;

    invoke-virtual {v2, v1}, Lka40;->b(Ln940;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Lq340;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, Lq340;->a:I

    sget-object v11, Lp340;->b:Lp340;

    iput-object v11, v9, Lq340;->b:Lp340;

    const-string v12, "AES128_GCM_SIV"

    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lq340;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, Lq340;->a:I

    sget-object v6, Lp340;->d:Lp340;

    iput-object v6, v9, Lq340;->b:Lp340;

    const-string v12, "AES128_GCM_SIV_RAW"

    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lq340;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, Lq340;->a:I

    iput-object v11, v9, Lq340;->b:Lp340;

    const-string v11, "AES256_GCM_SIV"

    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lq340;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, Lq340;->a:I

    iput-object v6, v9, Lq340;->b:Lp340;

    const-string v6, "AES256_GCM_SIV_RAW"

    invoke-virtual {v1, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lha40;->b(Ljava/util/Map;)V

    sget-object v1, Lo340;->c:Lm340;

    const-class v6, Lq340;

    invoke-virtual {v4, v1, v6}, Lga40;->a(Lfa40;Ljava/lang/Class;)V

    sget-object v1, Lo340;->b:Ln340;

    invoke-virtual {v5, v1, v6}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v1, Lo340;->a:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    sget-object v1, Lo340;->d:Ly940;

    invoke-virtual {v8, v1, v10}, Lm940;->a(Ly940;Z)V

    sget-object v1, Lu340;->a:Lya40;

    invoke-static {v10}, Ll840;->a(I)Z

    move-result v1

    if-eqz v1, :cond_390

    sget-object v1, Lb740;->a:Lta40;

    invoke-virtual {v2, v1}, Lka40;->c(Lta40;)V

    sget-object v1, Lb740;->b:Lma40;

    invoke-virtual {v2, v1}, Lka40;->d(Lma40;)V

    sget-object v1, Lb740;->c:Lp940;

    invoke-virtual {v2, v1}, Lka40;->a(Lp940;)V

    sget-object v1, Lb740;->d:Ln940;

    invoke-virtual {v2, v1}, Lka40;->b(Ln940;)V

    sget-object v1, Lu340;->a:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    sget-object v1, Lu340;->b:Ls340;

    const-class v6, Lw340;

    invoke-virtual {v5, v1, v6}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lw340;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lv340;->b:Lv340;

    iput-object v7, v6, Lw340;->a:Lv340;

    const-string v7, "CHACHA20_POLY1305"

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lw340;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lv340;->d:Lv340;

    iput-object v7, v6, Lw340;->a:Lv340;

    const-string v7, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lha40;->b(Ljava/util/Map;)V

    sget-object v1, Lu340;->c:Ly940;

    invoke-virtual {v8, v1, v10}, Lm940;->a(Ly940;Z)V

    sget-object v1, Lz340;->a:Lya40;

    invoke-static {v10}, Ll840;->a(I)Z

    move-result v1

    if-eqz v1, :cond_38a

    sget-object v1, Lq440;->a:Lta40;

    invoke-virtual {v2, v1}, Lka40;->c(Lta40;)V

    sget-object v1, Lq440;->b:Lma40;

    invoke-virtual {v2, v1}, Lka40;->d(Lma40;)V

    sget-object v1, Lq440;->c:Lp940;

    invoke-virtual {v2, v1}, Lka40;->a(Lp940;)V

    sget-object v1, Lq440;->d:Ln940;

    invoke-virtual {v2, v1}, Lka40;->b(Ln940;)V

    sget-object v1, Lz340;->a:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    sget-object v1, Lz340;->c:Lx340;

    const-class v6, Ll440;

    invoke-virtual {v5, v1, v6}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v1, Lz340;->b:Ly940;

    invoke-virtual {v8, v1, v10}, Lm940;->a(Ly940;Z)V

    sget-object v1, Lc440;->a:Ly940;

    invoke-static {v10}, Ll840;->a(I)Z

    move-result v1

    if-eqz v1, :cond_384

    sget-object v1, Lz440;->a:Lta40;

    invoke-virtual {v2, v1}, Lka40;->c(Lta40;)V

    sget-object v1, Lz440;->b:Lma40;

    invoke-virtual {v2, v1}, Lka40;->d(Lma40;)V

    sget-object v1, Lz440;->c:Lp940;

    invoke-virtual {v2, v1}, Lka40;->a(Lp940;)V

    sget-object v1, Lz440;->d:Ln940;

    invoke-virtual {v2, v1}, Lka40;->b(Ln940;)V

    sget-object v1, Lc440;->b:Lb440;

    const-class v6, Lu440;

    invoke-virtual {v5, v1, v6}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v1, Lc440;->c:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    sget-object v1, Lc440;->a:Ly940;

    invoke-virtual {v8, v1, v10}, Lm940;->a(Ly940;Z)V

    sget-object v1, Lp540;->a:Lya40;

    invoke-static {v10}, Ll840;->a(I)Z

    move-result v1

    if-eqz v1, :cond_37e

    sget-object v1, Lf840;->a:Lta40;

    invoke-virtual {v2, v1}, Lka40;->c(Lta40;)V

    sget-object v1, Lf840;->b:Lma40;

    invoke-virtual {v2, v1}, Lka40;->d(Lma40;)V

    sget-object v1, Lf840;->c:Lp940;

    invoke-virtual {v2, v1}, Lka40;->a(Lp940;)V

    sget-object v1, Lf840;->d:Ln940;

    invoke-virtual {v2, v1}, Lka40;->b(Ln940;)V

    sget-object v1, Lp540;->a:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Lr540;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lq540;->b:Lq540;

    iput-object v7, v6, Lr540;->a:Lq540;

    const-string v7, "XCHACHA20_POLY1305"

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lr540;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lq540;->d:Lq540;

    iput-object v7, v6, Lr540;->a:Lq540;

    const-string v7, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lha40;->b(Ljava/util/Map;)V

    sget-object v1, Lp540;->d:Ln540;

    const-class v6, Lr540;

    invoke-virtual {v5, v1, v6}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v1, Lp540;->c:Lm540;

    invoke-virtual {v4, v1, v6}, Lga40;->a(Lfa40;Ljava/lang/Class;)V

    sget-object v1, Lp540;->b:Ly940;

    invoke-virtual {v8, v1, v10}, Lm940;->a(Ly940;Z)V

    sget-object v1, Li540;->a:Lya40;

    sget-object v1, Lz740;->a:Lta40;

    invoke-virtual {v2, v1}, Lka40;->c(Lta40;)V

    sget-object v1, Lz740;->b:Lma40;

    invoke-virtual {v2, v1}, Lka40;->d(Lma40;)V

    sget-object v1, Lz740;->c:Lp940;

    invoke-virtual {v2, v1}, Lka40;->a(Lp940;)V

    sget-object v1, Lz740;->d:Ln940;

    invoke-virtual {v2, v1}, Lka40;->b(Ln940;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "XAES_256_GCM_192_BIT_NONCE"

    sget-object v4, Le540;->g:Lk540;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    sget-object v4, Le540;->h:Lk540;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    sget-object v4, Le540;->i:Lk540;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    sget-object v4, Le540;->j:Lk540;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lha40;->b(Ljava/util/Map;)V

    sget-object v1, Li540;->a:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    sget-object v0, Lh540;->a:Lh540;

    const-class v1, Lk540;

    invoke-virtual {v5, v0, v1}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    return-void

    :cond_37e
    const-string v0, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_384
    const-string v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_38a
    const-string v0, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_390
    const-string v0, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_396
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_39c
    const-string v0, "Registering AES EAX is not supported in FIPS mode"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_3a2
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_3a8
    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method
