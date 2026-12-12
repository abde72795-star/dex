.class public final Lyf10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Landroid/content/Context;

.field public c:Lhwz;

.field public d:Lxu60;

.field public e:Z

.field public f:Lf36;

.field public g:Z

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(Ljava/util/Map;)V
    .registers 6

    iget-object v0, p0, Lyf10;->i:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_69

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_69

    :cond_b
    iget-object v1, p0, Lyf10;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_42

    sget-object v1, La5z;->fc:Lg4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lyf10;->b:Landroid/content/Context;

    new-instance v3, Lag10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lag10;->c:Lyf10;

    iput-object v1, v3, Lag10;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_34

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_3f

    :cond_34
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v2, v1}, Lv3x;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    :goto_3f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50

    :cond_68
    return-void

    :cond_69
    :goto_69
    sget p0, Lwe10;->b:I

    const-string p0, "Empty or null paramMap."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .registers 4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget p0, Lwe10;->b:I

    const-string p0, "Empty paramMap."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {p0, p1}, Lyf10;->a(Ljava/util/Map;)V

    iget-object v0, p0, Lyf10;->f:Lf36;

    invoke-virtual {v0, p1}, Lf36;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    const-string v1, "scar"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-boolean v1, p0, Lyf10;->e:Z

    if-eqz v1, :cond_3f

    if-eqz p1, :cond_31

    iget-boolean p1, p0, Lyf10;->g:Z

    if-nez p1, :cond_31

    goto :goto_3f

    :cond_31
    iget-object p1, p0, Lyf10;->c:Lhwz;

    new-instance v1, Lbg10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lbg10;->c:Lyf10;

    iput-object v0, v1, Lbg10;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final c(Ljava/util/AbstractMap;)V
    .registers 4

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget p0, Lwe10;->b:I

    const-string p0, "Empty paramMap."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {p0, p1}, Lyf10;->a(Ljava/util/Map;)V

    iget-object v0, p0, Lyf10;->f:Lf36;

    invoke-virtual {v0, p1}, Lf36;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    sget-object v0, La5z;->We:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    iget-boolean v0, p0, Lyf10;->e:Z

    if-eqz v0, :cond_31

    goto :goto_32

    :cond_31
    return-void

    :cond_32
    :goto_32
    iget-object v0, p0, Lyf10;->c:Lhwz;

    new-instance v1, Lzf10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzf10;->c:Lyf10;

    iput-object p1, v1, Lzf10;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
