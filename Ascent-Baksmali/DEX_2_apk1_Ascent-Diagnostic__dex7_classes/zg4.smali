.class public abstract Lzg4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Livc;

.field public static final b:Livc;

.field public static final c:Livc;

.field public static final d:Livc;

.field public static final e:Livc;

.field public static final f:Livc;

.field public static final g:Livc;

.field public static final h:Livc;

.field public static final i:Livc;

.field public static final j:Livc;

.field public static final k:Livc;

.field public static final l:Livc;

.field public static final m:Livc;

.field public static final n:Livc;

.field public static final o:Livc;

.field public static final p:Livc;

.field public static final q:Livc;

.field public static final r:Livc;

.field public static final s:Livc;

.field public static final t:Livc;

.field public static final u:Livc;

.field public static final v:Livc;

.field public static final w:Livc;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x1

    rsub-int/lit8 v1, v0, 0x34

    const-string v2, "pref_local_custom_tabs_module_dex_last_update_time_*"

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    new-instance v1, Livc;

    const-string v2, "Chrome.ExtensionsUrlOverrides.Page.*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->a:Livc;

    new-instance v1, Livc;

    const-string v2, "Chrome.OptimizationGuide.PushNotificationCache.*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->b:Livc;

    new-instance v1, Livc;

    const-string v2, "payment_instrument_use_count_*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->c:Livc;

    new-instance v1, Livc;

    const-string v2, "payment_instrument_use_date_*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->d:Livc;

    new-instance v1, Livc;

    const-string v2, "Chrome.TabPersistence.CurrentAuthoritativeStore.*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->e:Livc;

    new-instance v1, Livc;

    const-string v2, "Chrome.TabPersistence.ShadowWrittenStore.*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->f:Livc;

    new-instance v1, Livc;

    const-string v2, "Chrome.TabModel.TabStoreMetrics.*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->g:Livc;

    new-instance v1, Livc;

    const-string v2, "Chrome.HomeModules.ModuleType.*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->h:Livc;

    new-instance v1, Livc;

    const-string v2, "Chrome.NtpCustomizationSync.HistoryData.*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->i:Livc;

    rsub-int/lit8 v1, v0, 0x23

    const-string v2, "Chrome.HomeModules.FreshnessCount.*"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    rsub-int/lit8 v1, v0, 0x2c

    const-string v2, "Chrome.HomeModules.FreshnessScoreTimeStamp.*"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    new-instance v1, Livc;

    const-string v2, "Chrome.HomeModules.ImpressionCountBeforeInteraction.*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->j:Livc;

    rsub-int/lit8 v1, v0, 0x1e

    const-string v2, "Chrome.PromoCard.IsDismissed.*"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    rsub-int/lit8 v1, v0, 0x1c

    const-string v2, "Chrome.PromoCard.TimesSeen.*"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    new-instance v1, Livc;

    const-string v2, "Chrome.SetupList.Completed.*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->k:Livc;

    new-instance v1, Livc;

    const-string v2, "Chrome.SyncPromo.ShowCount.*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->l:Livc;

    new-instance v1, Livc;

    const-string/jumbo v2, "zero_suggest_url*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->m:Livc;

    new-instance v1, Livc;

    const-string/jumbo v2, "zero_suggest_display_text*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->n:Livc;

    new-instance v1, Livc;

    const-string/jumbo v2, "zero_suggest_description*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->o:Livc;

    new-instance v1, Livc;

    const-string/jumbo v2, "zero_suggest_native_type*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->p:Livc;

    new-instance v1, Livc;

    const-string/jumbo v2, "zero_suggest_native_subtypes*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->q:Livc;

    new-instance v1, Livc;

    const-string/jumbo v2, "zero_suggest_is_search*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->r:Livc;

    new-instance v1, Livc;

    const-string/jumbo v2, "zero_suggest_answer_text*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->s:Livc;

    new-instance v1, Livc;

    const-string/jumbo v2, "zero_suggest_group_id*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->t:Livc;

    new-instance v1, Livc;

    const-string/jumbo v2, "zero_suggest_is_deletable*"

    invoke-direct {v1, v2}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v1, Lzg4;->u:Livc;

    rsub-int/lit8 v0, v0, 0x18

    const-string/jumbo v1, "zero_suggest_is_starred*"

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    new-instance v0, Livc;

    const-string/jumbo v1, "zero_suggest_post_content_type*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzg4;->v:Livc;

    new-instance v0, Livc;

    const-string/jumbo v1, "zero_suggest_post_content_data*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzg4;->w:Livc;

    return-void
.end method
