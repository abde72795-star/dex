.class public abstract Lr6z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lp6z;

.field public static final b:Lp6z;

.field public static final c:Lp6z;

.field public static final d:Lp6z;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "gads:afs:csa_send_tcf_data"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lr6z;->a:Lp6z;

    new-instance v0, Lp6z;

    const-string v1, "[{\"bk\":\"tcString\",\"sk\":\"IABTCF_TCString\",\"type\":0},{\"bk\":\"gdprApplies\",\"sk\":\"IABTCF_gdprApplies\",\"type\":1},{\"bk\":\"usPrivacy\",\"sk\":\"IABUSPrivacy_String\",\"type\":0}]"

    const/4 v2, 0x4

    const-string v3, "gads:afs:csa_tcf_data_to_collect"

    invoke-direct {v0, v1, v2, v3}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    sput-object v0, Lr6z;->b:Lp6z;

    new-instance v0, Lp6z;

    const-string v1, "gads:afs:csa_webview_custom_domain_param_key"

    const-string v3, "csa_customDomain"

    invoke-direct {v0, v3, v2, v1}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    sput-object v0, Lr6z;->c:Lp6z;

    new-instance v0, Lp6z;

    const-string v1, "gads:afs:csa_webview_static_file_path"

    const-string v3, "/afs/ads/i/webview.html"

    invoke-direct {v0, v3, v2, v1}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    sput-object v0, Lr6z;->d:Lp6z;

    return-void
.end method
