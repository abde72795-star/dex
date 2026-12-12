.class public abstract Lyads/y8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/w4;

.field public static final b:Lyads/w4;

.field public static final c:Lyads/w4;

.field public static final d:Lyads/w4;

.field public static final e:Lyads/w4;

.field public static final f:Lyads/w4;

.field public static final g:Lyads/w4;

.field public static final h:Lyads/w4;

.field public static final i:Lyads/w4;

.field public static final j:Lyads/w4;

.field public static final k:Lyads/w4;

.field public static final l:Lyads/w4;

.field public static final m:Lyads/w4;

.field public static final n:Lyads/w4;

.field public static final o:Lyads/w4;

.field public static final p:Lyads/w4;

.field public static final q:Lyads/w4;

.field public static final r:Lyads/w4;

.field public static final s:Lyads/w4;

.field public static final t:Lyads/w4;

.field public static final u:Lyads/w4;

.field public static final v:Lyads/w4;

.field public static final w:Lyads/w4;

.field public static final x:Lyads/w4;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lyads/w4;

    const/4 v1, 0x1

    const-string v2, "Received unsupported ad type"

    const-string v3, "Received unsupported ad type. We are already working on this issue."

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->a:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Internal state wasn\'t completely configured"

    const-string v3, "Internal state wasn\'t completely configured. Please try again later."

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->b:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Incorrect data in server response"

    const-string v3, "Failed to parse server\'s response. We are already working on this issue."

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->c:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Invalid server response code"

    const-string v3, "Unexpected server response code. We are already working on this issue."

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->d:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Service temporarily unavailable"

    const-string v3, "Service temporarily unavailable. Please try again later."

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->e:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Invalid SDK state."

    invoke-direct {v0, v1, v2, v2, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->f:Lyads/w4;

    new-instance v0, Lyads/w4;

    invoke-direct {v0, v1, v2, v2, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->g:Lyads/w4;

    new-instance v0, Lyads/w4;

    const/4 v2, 0x4

    const-string v3, "Ad request completed successfully, but there are no ads available."

    invoke-direct {v0, v2, v3, v3, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->h:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Ad request configured incorrectly"

    const/4 v3, 0x2

    invoke-direct {v0, v3, v2, v2, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->i:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Invalid request parameters"

    invoke-direct {v0, v3, v2, v2, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->j:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Invalid ad type in response"

    invoke-direct {v0, v3, v2, v2, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->k:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Invalid Ad Unit Id. AdUnitId should be not empty string"

    const-string v5, "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    invoke-direct {v0, v3, v2, v5, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->l:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Invalid ad size. Please, specify AdSize excplicitly"

    const-string v5, "Invalid ad size. Set the ad size using the \'setAdSize\' method."

    invoke-direct {v0, v3, v2, v5, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->m:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Invalid sdk configuration. Please request another ad."

    invoke-direct {v0, v1, v2, v2, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->n:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Device hasn\'t enough free memory."

    const-string v5, "Device has not enough free memory."

    const/4 v6, 0x5

    invoke-direct {v0, v6, v2, v5, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->o:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Feed ad preloading has already started"

    const-string v5, "Feed ad preloading was already started. You should use preloadAd method only once"

    invoke-direct {v0, v3, v2, v5, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->p:Lyads/w4;

    new-instance v0, Lyads/w4;

    const/4 v2, 0x3

    const-string v5, "Ad request failed with network error"

    const-string v6, "Ad request failed with network error. Please try again later."

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->q:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v5, "Ad request failed with no connection error"

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->r:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v5, "Ad request failed with timeout error"

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->s:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v5, "Ad request failed with auth failure"

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->t:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v5, "Ad request failed with client error"

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->u:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v5, "Ad request failed with parse error"

    const-string v6, "Failed to parse server response. Please try again later."

    invoke-direct {v0, v2, v5, v6, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->v:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v2, "Ad request failed with content preloading error"

    const-string v5, "Ad request failed with content preloading error. Please try again later"

    invoke-direct {v0, v1, v2, v5, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->w:Lyads/w4;

    new-instance v0, Lyads/w4;

    const-string v1, "Ad loading was cancelled"

    invoke-direct {v0, v3, v1, v1, v4}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lyads/y8;->x:Lyads/w4;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lyads/w4;
    .registers 5

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    const-string v0, "Provided AdUnitId \'%s\' does not exist! Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    const-string v1, "Provided ad unit id doesn\'t exist"

    goto :goto_12

    :cond_e
    :goto_e
    const-string v0, "Invalid AdUnitId. Please set the AdUnitId using the setAdUnitId method. AdUnitId is a unique identifier in R-M-XXXXXX-Y format, which is assigned in the Partner Interface."

    const-string v1, "Invalid Ad Unit Id. AdUnitId should be not empty string"

    :goto_12
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyads/w4;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, p0, v3}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
