.class public abstract Lwc40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lwh40;->zza:I

    :try_start_2
    invoke-static {}, Lwc40;->a()V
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
    .registers 13

    sget-object v0, Lad40;->a:Lad40;

    sget-object v0, Lia40;->b:Lia40;

    sget-object v1, Lad40;->a:Lad40;

    invoke-virtual {v0, v1}, Lia40;->b(Lfb40;)V

    sget-object v1, Lad40;->b:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    sget-object v1, Lfc40;->a:Lfc40;

    invoke-virtual {v0, v1}, Lia40;->b(Lfb40;)V

    sget-byte v1, Lmc40;->f:B

    invoke-static {v1}, Ll840;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1af

    sget-object v2, Lpd40;->a:Lg940;

    sget-object v2, Lka40;->b:Lka40;

    sget-object v3, Lpd40;->b:Lta40;

    invoke-virtual {v2, v3}, Lka40;->c(Lta40;)V

    sget-object v3, Lpd40;->c:Lma40;

    invoke-virtual {v2, v3}, Lka40;->d(Lma40;)V

    sget-object v3, Lpd40;->d:Lp940;

    invoke-virtual {v2, v3}, Lka40;->a(Lp940;)V

    sget-object v3, Lpd40;->e:Ln940;

    invoke-virtual {v2, v3}, Lka40;->b(Ln940;)V

    sget-object v3, Lmc40;->a:Lya40;

    invoke-virtual {v0, v3}, Lia40;->a(Lya40;)V

    sget-object v3, Lmc40;->b:Lya40;

    invoke-virtual {v0, v3}, Lia40;->a(Lya40;)V

    sget-object v3, Lha40;->b:Lha40;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "HMAC_SHA256_128BITTAG"

    sget-object v6, Lbd40;->a:Lqc40;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lnc40;

    invoke-direct {v5}, Lnc40;-><init>()V

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Lnc40;->a(I)V

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Lnc40;->b(I)V

    sget-object v8, Lpc40;->e:Lpc40;

    iput-object v8, v5, Lnc40;->d:Lpc40;

    sget-object v9, Loc40;->d:Loc40;

    iput-object v9, v5, Lnc40;->c:Loc40;

    invoke-virtual {v5}, Lnc40;->c()Lqc40;

    move-result-object v5

    const-string v10, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lnc40;

    invoke-direct {v5}, Lnc40;-><init>()V

    invoke-virtual {v5, v6}, Lnc40;->a(I)V

    invoke-virtual {v5, v6}, Lnc40;->b(I)V

    sget-object v10, Lpc40;->b:Lpc40;

    iput-object v10, v5, Lnc40;->d:Lpc40;

    iput-object v9, v5, Lnc40;->c:Loc40;

    invoke-virtual {v5}, Lnc40;->c()Lqc40;

    move-result-object v5

    const-string v11, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lnc40;

    invoke-direct {v5}, Lnc40;-><init>()V

    invoke-virtual {v5, v6}, Lnc40;->a(I)V

    invoke-virtual {v5, v6}, Lnc40;->b(I)V

    iput-object v8, v5, Lnc40;->d:Lpc40;

    iput-object v9, v5, Lnc40;->c:Loc40;

    invoke-virtual {v5}, Lnc40;->c()Lqc40;

    move-result-object v5

    const-string v9, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lnc40;

    invoke-direct {v5}, Lnc40;-><init>()V

    const/16 v9, 0x40

    invoke-virtual {v5, v9}, Lnc40;->a(I)V

    invoke-virtual {v5, v7}, Lnc40;->b(I)V

    iput-object v10, v5, Lnc40;->d:Lpc40;

    sget-object v11, Loc40;->f:Loc40;

    iput-object v11, v5, Lnc40;->c:Loc40;

    invoke-virtual {v5}, Lnc40;->c()Lqc40;

    move-result-object v5

    const-string v12, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lnc40;

    invoke-direct {v5}, Lnc40;-><init>()V

    invoke-virtual {v5, v9}, Lnc40;->a(I)V

    invoke-virtual {v5, v7}, Lnc40;->b(I)V

    iput-object v8, v5, Lnc40;->d:Lpc40;

    iput-object v11, v5, Lnc40;->c:Loc40;

    invoke-virtual {v5}, Lnc40;->c()Lqc40;

    move-result-object v5

    const-string v12, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lnc40;

    invoke-direct {v5}, Lnc40;-><init>()V

    invoke-virtual {v5, v9}, Lnc40;->a(I)V

    invoke-virtual {v5, v6}, Lnc40;->b(I)V

    iput-object v10, v5, Lnc40;->d:Lpc40;

    iput-object v11, v5, Lnc40;->c:Loc40;

    invoke-virtual {v5}, Lnc40;->c()Lqc40;

    move-result-object v5

    const-string v10, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lnc40;

    invoke-direct {v5}, Lnc40;-><init>()V

    invoke-virtual {v5, v9}, Lnc40;->a(I)V

    invoke-virtual {v5, v6}, Lnc40;->b(I)V

    iput-object v8, v5, Lnc40;->d:Lpc40;

    iput-object v11, v5, Lnc40;->c:Loc40;

    invoke-virtual {v5}, Lnc40;->c()Lqc40;

    move-result-object v5

    const-string v10, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "HMAC_SHA512_512BITTAG"

    sget-object v10, Lbd40;->b:Lqc40;

    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lnc40;

    invoke-direct {v5}, Lnc40;-><init>()V

    invoke-virtual {v5, v9}, Lnc40;->a(I)V

    invoke-virtual {v5, v9}, Lnc40;->b(I)V

    iput-object v8, v5, Lnc40;->d:Lpc40;

    iput-object v11, v5, Lnc40;->c:Loc40;

    invoke-virtual {v5}, Lnc40;->c()Lqc40;

    move-result-object v5

    const-string v8, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lha40;->b(Ljava/util/Map;)V

    sget-object v4, Lea40;->b:Lea40;

    sget-object v5, Lmc40;->e:Ljc40;

    const-class v8, Lqc40;

    invoke-virtual {v4, v5, v8}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v5, Lga40;->b:Lga40;

    sget-object v9, Lmc40;->d:Lkc40;

    invoke-virtual {v5, v9, v8}, Lga40;->a(Lfa40;Ljava/lang/Class;)V

    sget-object v5, Lm940;->c:Lm940;

    sget-object v8, Lmc40;->c:Ly940;

    const/4 v9, 0x1

    invoke-virtual {v5, v8, v1, v9}, Lm940;->c(Ly940;IZ)V

    invoke-static {}, Lm840;->a()Z

    move-result v1

    if-eqz v1, :cond_146

    return-void

    :cond_146
    sget-object v1, Lac40;->a:Lya40;

    invoke-static {v9}, Ll840;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1a9

    sget-object v1, Lgd40;->a:Lta40;

    invoke-virtual {v2, v1}, Lka40;->c(Lta40;)V

    sget-object v1, Lgd40;->b:Lma40;

    invoke-virtual {v2, v1}, Lka40;->d(Lma40;)V

    sget-object v1, Lgd40;->c:Lp940;

    invoke-virtual {v2, v1}, Lka40;->a(Lp940;)V

    sget-object v1, Lgd40;->d:Ln940;

    invoke-virtual {v2, v1}, Lka40;->b(Ln940;)V

    sget-object v1, Lzb40;->a:Lzb40;

    const-class v2, Ldc40;

    invoke-virtual {v4, v1, v2}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v1, Lac40;->a:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    sget-object v1, Lac40;->b:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lbd40;->c:Ldc40;

    const-string v2, "AES_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lbc40;

    invoke-direct {v1}, Lbc40;-><init>()V

    invoke-virtual {v1, v6}, Lbc40;->a(I)V

    invoke-virtual {v1, v7}, Lbc40;->b(I)V

    sget-object v2, Lcc40;->e:Lcc40;

    iput-object v2, v1, Lbc40;->c:Lcc40;

    invoke-virtual {v1}, Lbc40;->c()Ldc40;

    move-result-object v1

    const-string v2, "AES256_CMAC_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lha40;->b(Ljava/util/Map;)V

    sget-object v0, Lac40;->c:Ly940;

    invoke-virtual {v5, v0, v9}, Lm940;->a(Ly940;Z)V

    return-void

    :cond_1a9
    const-string v0, "Registering AES CMAC is not supported in FIPS mode"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_1af
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method
