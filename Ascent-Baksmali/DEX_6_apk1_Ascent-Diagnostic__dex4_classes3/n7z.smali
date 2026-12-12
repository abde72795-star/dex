.class public abstract Ln7z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp6z;

.field public static final b:Lp6z;

.field public static final c:Lp6z;

.field public static final d:Lp6z;

.field public static final e:Lp6z;

.field public static final f:Lp6z;

.field public static final g:Lp6z;

.field public static final h:Lp6z;

.field public static final i:Lp6z;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lp6z;

    const-string v1, "@click_attok@"

    const/4 v2, 0x4

    const-string v3, "gads:gma_attestation:click:macro_string"

    invoke-direct {v0, v1, v2, v3}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    sput-object v0, Ln7z;->a:Lp6z;

    new-instance v0, Lp6z;

    const-string v1, "gads:gma_attestation:click:query_param"

    const-string v3, "attok"

    invoke-direct {v0, v3, v2, v1}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    sput-object v0, Ln7z;->b:Lp6z;

    const-string v0, "gads:gma_attestation:click:timeout"

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v0

    sput-object v0, Ln7z;->c:Lp6z;

    const-string v0, "gads:gma_attestation:click:enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Ln7z;->d:Lp6z;

    const-string v0, "gads:gma_attestation:click:enable_dynamite_version"

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3, v0}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v0

    sput-object v0, Ln7z;->e:Lp6z;

    const-string v0, "gads:gma_attestation:click:qualification:enable"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Ln7z;->f:Lp6z;

    const-string v0, "gads:gma_attestation:image_hash"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Ln7z;->g:Lp6z;

    const-string v0, "gads:gma_attestation:impression:enable"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Ln7z;->h:Lp6z;

    const-string v0, "gads:gma_attestation:click:report_error"

    invoke-static {v0, v2}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Ln7z;->i:Lp6z;

    return-void
.end method
