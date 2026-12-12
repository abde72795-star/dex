.class public abstract Lo7z;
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

.field public static final l:Lp6z;

.field public static final m:Lp6z;

.field public static final n:Lp6z;

.field public static final o:Lp6z;

.field public static final p:Lp6z;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "gads:flags_check_if_updating_v3:enabled"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->a:Lp6z;

    const-string v0, "gads:disable_adapter_flag_shared_pref_listener_v3:enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->b:Lp6z;

    const-string v0, "gads:disable_flag_shared_pref_listener_v3:enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->c:Lp6z;

    const-string v0, "gads:disable_sdkcore_refresh_client:enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->d:Lp6z;

    const-string v0, "gads:enable_adapter_flags:enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->e:Lp6z;

    const-string v0, "gads:include_package_name_v3:enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->f:Lp6z;

    const-string v0, "gads:js_flags:mf"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->g:Lp6z;

    const-string v0, "gads:js_flags:update_interval"

    const-wide/32 v2, 0xdbba00

    invoke-static {v2, v3, v0}, Lp6z;->b(JLjava/lang/String;)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->h:Lp6z;

    const-string v0, "gads:persist_js_flag:ars"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->i:Lp6z;

    const-string v0, "gads:persist_js_flag:scar"

    invoke-static {v0, v2}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->j:Lp6z;

    const-string v0, "gads:read_local_flags_v3:enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->k:Lp6z;

    const-string v0, "gads:read_local_flags_cld_v3:enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->l:Lp6z;

    const-string v0, "gads:save_flags_on_background_thread:enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->m:Lp6z;

    const-string v0, "gads:write_local_flags_cld_v3:enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->n:Lp6z;

    const-string v0, "gads:write_local_flags_client_v3:enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->o:Lp6z;

    const-string v0, "gads:write_local_flags_service_v3:enabled"

    invoke-static {v0, v1}, Lp6z;->a(Ljava/lang/String;Z)Lp6z;

    move-result-object v0

    sput-object v0, Lo7z;->p:Lp6z;

    return-void
.end method
