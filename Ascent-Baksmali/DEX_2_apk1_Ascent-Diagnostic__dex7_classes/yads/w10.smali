.class public final Lyads/w10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lyads/v10;

.field public static final c:Lyads/u10;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lyads/w10;

.field public static final f:Lyads/w10;

.field public static final g:Lyads/w10;

.field public static final h:Lyads/w10;

.field public static final i:Lyads/w10;

.field public static final j:Lyads/w10;

.field public static final k:Lyads/w10;

.field public static final l:Lyads/w10;

.field public static final m:Lyads/w10;

.field public static final n:Lyads/w10;

.field public static final o:Lyads/w10;

.field public static final p:Lyads/w10;

.field public static final q:Lyads/w10;

.field public static final r:Lyads/w10;

.field public static final s:Lyads/w10;

.field public static final t:Lyads/w10;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/v10;

    invoke-direct {v0}, Lyads/v10;-><init>()V

    sput-object v0, Lyads/w10;->b:Lyads/v10;

    new-instance v0, Lyads/u10;

    invoke-direct {v0}, Lyads/u10;-><init>()V

    sput-object v0, Lyads/w10;->c:Lyads/u10;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lyads/w10;->d:Ljava/util/LinkedHashMap;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_RSA_WITH_NULL_MD5"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_RSA_WITH_NULL_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->e:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->f:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->g:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_RSA_WITH_NULL_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_RSA_WITH_NULL_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->h:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->i:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_FALLBACK_SCSV"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_FALLBACK_SCSV"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->j:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->k:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->l:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->m:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->n:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->o:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->p:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->q:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_AES_128_GCM_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_AES_128_GCM_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->r:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_AES_256_GCM_SHA384"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_AES_256_GCM_SHA384"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->s:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lyads/w10;->t:Lyads/w10;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_AES_128_CCM_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_AES_128_CCM_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyads/w10;

    const-string v2, "TLS_AES_128_CCM_8_SHA256"

    invoke-direct {v1, v2}, Lyads/w10;-><init>(Ljava/lang/String;)V

    const-string v2, "TLS_AES_128_CCM_8_SHA256"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/w10;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/w10;->a:Ljava/lang/String;

    return-object p0
.end method
