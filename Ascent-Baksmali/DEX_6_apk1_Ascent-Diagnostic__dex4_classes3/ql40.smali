.class public abstract Lql40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lwh40;->zza:I

    :try_start_2
    invoke-static {}, Lql40;->a()V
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
    .registers 16

    sget-object v0, Llk40;->a:Llk40;

    sget-object v0, Lia40;->b:Lia40;

    sget-object v1, Llk40;->a:Llk40;

    invoke-virtual {v0, v1}, Lia40;->b(Lfb40;)V

    sget-object v1, Llk40;->b:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    sget-object v1, Lnk40;->a:Lnk40;

    invoke-virtual {v0, v1}, Lia40;->b(Lfb40;)V

    sget-object v1, Lnk40;->b:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    sget-byte v1, Lvj40;->f:B

    invoke-static {v1}, Ll840;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2fa

    sget-object v2, Lam40;->a:Lta40;

    sget-object v2, Lka40;->b:Lka40;

    sget-object v3, Lam40;->a:Lta40;

    invoke-virtual {v2, v3}, Lka40;->c(Lta40;)V

    sget-object v3, Lam40;->b:Lma40;

    invoke-virtual {v2, v3}, Lka40;->d(Lma40;)V

    sget-object v3, Lam40;->c:Lp940;

    invoke-virtual {v2, v3}, Lka40;->a(Lp940;)V

    sget-object v3, Lam40;->d:Ln940;

    invoke-virtual {v2, v3}, Lka40;->b(Ln940;)V

    sget-object v3, Lam40;->e:Lp940;

    invoke-virtual {v2, v3}, Lka40;->a(Lp940;)V

    sget-object v3, Lam40;->f:Ln940;

    invoke-virtual {v2, v3}, Lka40;->b(Ln940;)V

    sget-object v3, Lha40;->b:Lha40;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "ECDSA_P256"

    sget-object v6, Ljk40;->a:Lgj40;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P256_IEEE_P1363"

    sget-object v6, Ljk40;->d:Lgj40;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lbj40;

    invoke-direct {v5}, Lbj40;-><init>()V

    sget-object v6, Ldj40;->b:Ldj40;

    iput-object v6, v5, Lbj40;->c:Ldj40;

    sget-object v6, Lcj40;->c:Lcj40;

    iput-object v6, v5, Lbj40;->b:Lcj40;

    sget-object v6, Lej40;->b:Lej40;

    iput-object v6, v5, Lbj40;->a:Lej40;

    sget-object v6, Lfj40;->e:Lfj40;

    iput-object v6, v5, Lbj40;->d:Lfj40;

    invoke-virtual {v5}, Lbj40;->a()Lgj40;

    move-result-object v5

    const-string v6, "ECDSA_P256_RAW"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX"

    sget-object v6, Ljk40;->f:Lgj40;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P384"

    sget-object v6, Ljk40;->b:Lgj40;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P384_IEEE_P1363"

    sget-object v6, Ljk40;->e:Lgj40;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lbj40;

    invoke-direct {v5}, Lbj40;-><init>()V

    sget-object v6, Ldj40;->d:Ldj40;

    iput-object v6, v5, Lbj40;->c:Ldj40;

    sget-object v6, Lcj40;->d:Lcj40;

    iput-object v6, v5, Lbj40;->b:Lcj40;

    sget-object v7, Lej40;->c:Lej40;

    iput-object v7, v5, Lbj40;->a:Lej40;

    sget-object v8, Lfj40;->b:Lfj40;

    iput-object v8, v5, Lbj40;->d:Lfj40;

    invoke-virtual {v5}, Lbj40;->a()Lgj40;

    move-result-object v5

    const-string v9, "ECDSA_P384_SHA512"

    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lbj40;

    invoke-direct {v5}, Lbj40;-><init>()V

    sget-object v9, Ldj40;->c:Ldj40;

    iput-object v9, v5, Lbj40;->c:Ldj40;

    iput-object v6, v5, Lbj40;->b:Lcj40;

    iput-object v7, v5, Lbj40;->a:Lej40;

    iput-object v8, v5, Lbj40;->d:Lfj40;

    invoke-virtual {v5}, Lbj40;->a()Lgj40;

    move-result-object v5

    const-string v6, "ECDSA_P384_SHA384"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P521"

    sget-object v6, Ljk40;->c:Lgj40;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ECDSA_P521_IEEE_P1363"

    sget-object v6, Ljk40;->g:Lgj40;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lha40;->b(Ljava/util/Map;)V

    sget-object v4, Lvj40;->a:Lya40;

    invoke-virtual {v0, v4}, Lia40;->a(Lya40;)V

    sget-object v4, Lvj40;->b:Lya40;

    invoke-virtual {v0, v4}, Lia40;->a(Lya40;)V

    sget-object v4, Lea40;->b:Lea40;

    sget-object v5, Lvj40;->e:Ltj40;

    const-class v6, Lgj40;

    invoke-virtual {v4, v5, v6}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v5, Lm940;->c:Lm940;

    sget-object v6, Lvj40;->c:Lx940;

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v1, v7}, Lm940;->c(Ly940;IZ)V

    sget-object v6, Lvj40;->d:Ly940;

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v1, v8}, Lm940;->c(Ly940;IZ)V

    sget-byte v1, Lzk40;->f:B

    invoke-static {v1}, Ll840;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2f4

    sget-object v6, Lzm40;->a:Lta40;

    invoke-virtual {v2, v6}, Lka40;->c(Lta40;)V

    sget-object v6, Lzm40;->b:Lma40;

    invoke-virtual {v2, v6}, Lka40;->d(Lma40;)V

    sget-object v6, Lzm40;->c:Lp940;

    invoke-virtual {v2, v6}, Lka40;->a(Lp940;)V

    sget-object v6, Lzm40;->d:Ln940;

    invoke-virtual {v2, v6}, Lka40;->b(Ln940;)V

    sget-object v6, Lzm40;->e:Lp940;

    invoke-virtual {v2, v6}, Lka40;->a(Lp940;)V

    sget-object v6, Lzm40;->f:Ln940;

    invoke-virtual {v2, v6}, Lka40;->b(Ln940;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4"

    sget-object v10, Ljk40;->h:Lrk40;

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lrk40;->e:Ljava/math/BigInteger;

    new-instance v9, Lok40;

    invoke-direct {v9}, Lok40;-><init>()V

    sget-object v10, Lpk40;->b:Lpk40;

    iput-object v10, v9, Lok40;->c:Lpk40;

    const/16 v10, 0xc00

    invoke-virtual {v9, v10}, Lok40;->a(I)V

    sget-object v11, Lrk40;->e:Ljava/math/BigInteger;

    iput-object v11, v9, Lok40;->b:Ljava/math/BigInteger;

    sget-object v12, Lqk40;->e:Lqk40;

    iput-object v12, v9, Lok40;->d:Lqk40;

    invoke-virtual {v9}, Lok40;->b()Lrk40;

    move-result-object v9

    const-string v13, "RSA_SSA_PKCS1_3072_SHA256_F4_RAW"

    invoke-virtual {v6, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX"

    sget-object v13, Ljk40;->i:Lrk40;

    invoke-virtual {v6, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "RSA_SSA_PKCS1_4096_SHA512_F4"

    sget-object v13, Ljk40;->j:Lrk40;

    invoke-virtual {v6, v9, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lok40;

    invoke-direct {v9}, Lok40;-><init>()V

    sget-object v13, Lpk40;->d:Lpk40;

    iput-object v13, v9, Lok40;->c:Lpk40;

    const/16 v13, 0x1000

    invoke-virtual {v9, v13}, Lok40;->a(I)V

    iput-object v11, v9, Lok40;->b:Ljava/math/BigInteger;

    iput-object v12, v9, Lok40;->d:Lqk40;

    invoke-virtual {v9}, Lok40;->b()Lrk40;

    move-result-object v9

    const-string v11, "RSA_SSA_PKCS1_4096_SHA512_F4_RAW"

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, Lha40;->b(Ljava/util/Map;)V

    sget-object v6, Lzk40;->a:Lya40;

    invoke-virtual {v0, v6}, Lia40;->a(Lya40;)V

    sget-object v6, Lzk40;->b:Lya40;

    invoke-virtual {v0, v6}, Lia40;->a(Lya40;)V

    sget-object v6, Lzk40;->e:Lxk40;

    const-class v9, Lrk40;

    invoke-virtual {v4, v6, v9}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v6, Lzk40;->c:Lx940;

    invoke-virtual {v5, v6, v1, v7}, Lm940;->c(Ly940;IZ)V

    sget-object v6, Lzk40;->d:Ly940;

    invoke-virtual {v5, v6, v1, v8}, Lm940;->c(Ly940;IZ)V

    sget-byte v1, Lpl40;->f:B

    invoke-static {v1}, Ll840;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2ee

    sget-object v6, Loo40;->a:Lta40;

    invoke-virtual {v2, v6}, Lka40;->c(Lta40;)V

    sget-object v6, Loo40;->b:Lma40;

    invoke-virtual {v2, v6}, Lka40;->d(Lma40;)V

    sget-object v6, Loo40;->c:Lp940;

    invoke-virtual {v2, v6}, Lka40;->a(Lp940;)V

    sget-object v6, Loo40;->d:Ln940;

    invoke-virtual {v2, v6}, Lka40;->b(Ln940;)V

    sget-object v6, Loo40;->e:Lp940;

    invoke-virtual {v2, v6}, Lka40;->a(Lp940;)V

    sget-object v6, Loo40;->f:Ln940;

    invoke-virtual {v2, v6}, Lka40;->b(Ln940;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v9, Lhl40;->g:Ljava/math/BigInteger;

    new-instance v9, Lal40;

    invoke-direct {v9}, Lal40;-><init>()V

    sget-object v11, Lfl40;->b:Lfl40;

    iput-object v11, v9, Lal40;->c:Lfl40;

    iput-object v11, v9, Lal40;->d:Lfl40;

    const/16 v12, 0x20

    invoke-virtual {v9, v12}, Lal40;->b(I)V

    invoke-virtual {v9, v10}, Lal40;->a(I)V

    sget-object v14, Lhl40;->g:Ljava/math/BigInteger;

    iput-object v14, v9, Lal40;->b:Ljava/math/BigInteger;

    sget-object v15, Lgl40;->b:Lgl40;

    iput-object v15, v9, Lal40;->f:Lgl40;

    invoke-virtual {v9}, Lal40;->c()Lhl40;

    move-result-object v9

    const-string v8, "RSA_SSA_PSS_3072_SHA256_F4"

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lal40;

    invoke-direct {v8}, Lal40;-><init>()V

    iput-object v11, v8, Lal40;->c:Lfl40;

    iput-object v11, v8, Lal40;->d:Lfl40;

    invoke-virtual {v8, v12}, Lal40;->b(I)V

    invoke-virtual {v8, v10}, Lal40;->a(I)V

    iput-object v14, v8, Lal40;->b:Ljava/math/BigInteger;

    sget-object v9, Lgl40;->e:Lgl40;

    iput-object v9, v8, Lal40;->f:Lgl40;

    invoke-virtual {v8}, Lal40;->c()Lhl40;

    move-result-object v8

    const-string v10, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    sget-object v10, Ljk40;->k:Lhl40;

    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lal40;

    invoke-direct {v8}, Lal40;-><init>()V

    sget-object v10, Lfl40;->d:Lfl40;

    iput-object v10, v8, Lal40;->c:Lfl40;

    iput-object v10, v8, Lal40;->d:Lfl40;

    const/16 v11, 0x40

    invoke-virtual {v8, v11}, Lal40;->b(I)V

    invoke-virtual {v8, v13}, Lal40;->a(I)V

    iput-object v14, v8, Lal40;->b:Ljava/math/BigInteger;

    iput-object v15, v8, Lal40;->f:Lgl40;

    invoke-virtual {v8}, Lal40;->c()Lhl40;

    move-result-object v8

    const-string v12, "RSA_SSA_PSS_4096_SHA512_F4"

    invoke-virtual {v6, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lal40;

    invoke-direct {v8}, Lal40;-><init>()V

    iput-object v10, v8, Lal40;->c:Lfl40;

    iput-object v10, v8, Lal40;->d:Lfl40;

    invoke-virtual {v8, v11}, Lal40;->b(I)V

    invoke-virtual {v8, v13}, Lal40;->a(I)V

    iput-object v14, v8, Lal40;->b:Ljava/math/BigInteger;

    iput-object v9, v8, Lal40;->f:Lgl40;

    invoke-virtual {v8}, Lal40;->c()Lhl40;

    move-result-object v8

    const-string v9, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    sget-object v9, Ljk40;->l:Lhl40;

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3, v6}, Lha40;->b(Ljava/util/Map;)V

    sget-object v6, Lpl40;->a:Lya40;

    invoke-virtual {v0, v6}, Lia40;->a(Lya40;)V

    sget-object v6, Lpl40;->b:Lya40;

    invoke-virtual {v0, v6}, Lia40;->a(Lya40;)V

    sget-object v6, Lpl40;->e:Lnl40;

    const-class v8, Lhl40;

    invoke-virtual {v4, v6, v8}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v6, Lpl40;->c:Lx940;

    invoke-virtual {v5, v6, v1, v7}, Lm940;->c(Ly940;IZ)V

    sget-object v6, Lpl40;->d:Ly940;

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v1, v8}, Lm940;->c(Ly940;IZ)V

    invoke-static {}, Lm840;->a()Z

    move-result v1

    if-eqz v1, :cond_273

    return-void

    :cond_273
    sget-object v1, Ldk40;->a:Lya40;

    invoke-static {v7}, Ll840;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2e8

    sget-object v1, Lom40;->a:Lta40;

    invoke-virtual {v2, v1}, Lka40;->c(Lta40;)V

    sget-object v1, Lom40;->b:Lma40;

    invoke-virtual {v2, v1}, Lka40;->d(Lma40;)V

    sget-object v1, Lom40;->c:Lp940;

    invoke-virtual {v2, v1}, Lka40;->a(Lp940;)V

    sget-object v1, Lom40;->d:Ln940;

    invoke-virtual {v2, v1}, Lka40;->b(Ln940;)V

    sget-object v1, Lom40;->e:Lp940;

    invoke-virtual {v2, v1}, Lka40;->a(Lp940;)V

    sget-object v1, Lom40;->f:Ln940;

    invoke-virtual {v2, v1}, Lka40;->b(Ln940;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lwj40;->b:Lwj40;

    invoke-static {v2}, Lxj40;->b(Lwj40;)Lxj40;

    move-result-object v2

    const-string v6, "ED25519"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lwj40;->e:Lwj40;

    invoke-static {v2}, Lxj40;->b(Lwj40;)Lxj40;

    move-result-object v6

    const-string v8, "ED25519_RAW"

    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lxj40;->b(Lwj40;)Lxj40;

    move-result-object v2

    const-string v6, "ED25519WithRawOutput"

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lha40;->b(Ljava/util/Map;)V

    sget-object v1, Ldk40;->f:Lzj40;

    const-class v2, Lxj40;

    invoke-virtual {v4, v1, v2}, Lea40;->a(Ll940;Ljava/lang/Class;)V

    sget-object v1, Lga40;->b:Lga40;

    sget-object v3, Ldk40;->e:Lak40;

    invoke-virtual {v1, v3, v2}, Lga40;->a(Lfa40;Ljava/lang/Class;)V

    sget-object v1, Ldk40;->a:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    sget-object v1, Ldk40;->b:Lya40;

    invoke-virtual {v0, v1}, Lia40;->a(Lya40;)V

    sget-object v0, Ldk40;->c:Lx940;

    invoke-virtual {v5, v0, v7}, Lm940;->a(Ly940;Z)V

    sget-object v0, Ldk40;->d:Ly940;

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v8}, Lm940;->a(Ly940;Z)V

    return-void

    :cond_2e8
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_2ee
    const-string v0, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_2f4
    const-string v0, "Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void

    :cond_2fa
    const-string v0, "Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method
