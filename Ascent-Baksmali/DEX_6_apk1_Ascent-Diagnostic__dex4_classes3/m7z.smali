.class public abstract Lm7z;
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

.field public static final j:Lp6z;

.field public static final k:Lp6z;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "gads:init:init_on_bg_thread"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lm7z;->a:Lp6z;

    const-string v0, "gads:init:init_on_single_bg_thread"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lm7z;->b:Lp6z;

    const-string v0, "gads:adloader_load_bg_thread"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lm7z;->c:Lp6z;

    const-string v0, "gads:appopen_load_on_bg_thread"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lm7z;->d:Lp6z;

    const-string v0, "gads:banner_destroy_bg_thread"

    invoke-static {v0, v2}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lm7z;->e:Lp6z;

    const-string v0, "gads:banner_load_bg_thread"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lm7z;->f:Lp6z;

    const-string v0, "gads:banner_pause_bg_thread"

    invoke-static {v0, v2}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lm7z;->g:Lp6z;

    const-string v0, "gads:banner_resume_bg_thread"

    invoke-static {v0, v2}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lm7z;->h:Lp6z;

    const-string v0, "gads:interstitial_load_on_bg_thread"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lm7z;->i:Lp6z;

    const-string v0, "gads:query_info_bg_thread"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lm7z;->j:Lp6z;

    const-string v0, "gads:rewarded_load_bg_thread"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lm7z;->k:Lp6z;

    return-void
.end method
