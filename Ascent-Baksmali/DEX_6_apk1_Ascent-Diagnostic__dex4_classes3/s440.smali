.class public final Ls440;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ls440;

.field public static final c:Ls440;

.field public static final d:Ls440;

.field public static final e:Ls440;

.field public static final f:Ls440;

.field public static final g:Ls440;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls440;

    const-string v1, "ASSUME_AES_GCM"

    invoke-direct {v0, v1}, Ls440;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls440;->b:Ls440;

    new-instance v0, Ls440;

    const-string v1, "ASSUME_XCHACHA20POLY1305"

    invoke-direct {v0, v1}, Ls440;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls440;->c:Ls440;

    new-instance v0, Ls440;

    const-string v1, "ASSUME_CHACHA20POLY1305"

    invoke-direct {v0, v1}, Ls440;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls440;->d:Ls440;

    new-instance v0, Ls440;

    const-string v1, "ASSUME_AES_CTR_HMAC"

    invoke-direct {v0, v1}, Ls440;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls440;->e:Ls440;

    new-instance v0, Ls440;

    const-string v1, "ASSUME_AES_EAX"

    invoke-direct {v0, v1}, Ls440;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls440;->f:Ls440;

    new-instance v0, Ls440;

    const-string v1, "ASSUME_AES_GCM_SIV"

    invoke-direct {v0, v1}, Ls440;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls440;->g:Ls440;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls440;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ls440;->a:Ljava/lang/String;

    return-object p0
.end method
