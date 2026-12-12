.class public final Ld340;
.super Lh750;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final z:Landroid/util/Pair;


# instance fields
.field public c:Landroid/content/SharedPreferences;

.field public d:Landroid/content/SharedPreferences;

.field public e:Lx040;

.field public f:Lb040;

.field public g:Lx140;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:J

.field public k:Lb040;

.field public l:Ley30;

.field public m:Lx140;

.field public n:Ldz30;

.field public o:Ley30;

.field public p:Lb040;

.field public q:Lb040;

.field public r:Z

.field public s:Ley30;

.field public t:Ley30;

.field public u:Lb040;

.field public v:Lx140;

.field public w:Lx140;

.field public x:Lb040;

.field public y:Ldz30;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Ld340;->z:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final g()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Landroid/content/SharedPreferences;
    .registers 1

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lh750;->h()V

    iget-object p0, p0, Ld340;->c:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final k()Landroid/content/SharedPreferences;
    .registers 5

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Lh750;->h()V

    iget-object v0, p0, Ld340;->d:Landroid/content/SharedPreferences;

    if-nez v0, :cond_31

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->n:Lkn30;

    const-string v3, "_preferences"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v1, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lpq40;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ld340;->d:Landroid/content/SharedPreferences;

    :cond_31
    return-object v0
.end method

.method public final l()Landroid/util/SparseArray;
    .registers 7

    iget-object v0, p0, Ld340;->n:Ldz30;

    invoke-virtual {v0}, Ldz30;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_47

    if-nez v0, :cond_17

    goto :goto_47

    :cond_17
    array-length v2, v0

    array-length v3, v1

    if-eq v3, v2, :cond_2f

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Trigger URI source and timestamp array lengths do not match"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0

    :cond_2f
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_35
    array-length v3, v1

    if-ge v2, v3, :cond_46

    aget v3, v1, v2

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_46
    return-object p0

    :cond_47
    :goto_47
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0
.end method

.method public final m()Lk850;
    .registers 4

    invoke-virtual {p0}, Ld750;->f()V

    invoke-virtual {p0}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, v0}, Lk850;->c(ILjava/lang/String;)Lk850;

    move-result-object p0

    return-object p0
.end method

.method public final n(Z)V
    .registers 5

    invoke-virtual {p0}, Ld750;->f()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v1, "App measurement setting deferred collection"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "deferred_analytics_collection"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final o(J)Z
    .registers 5

    iget-object v0, p0, Ld340;->k:Lb040;

    invoke-virtual {v0}, Lb040;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p0, p0, Ld340;->p:Lb040;

    invoke-virtual {p0}, Lb040;->a()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-lez p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method
