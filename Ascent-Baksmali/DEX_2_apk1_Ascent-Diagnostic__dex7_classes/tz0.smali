.class public abstract Ltz0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrz0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltz0;->a:Lrz0;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-lt v0, v1, :cond_28

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    const-string v1, "locale"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Luxv;->p(Ljava/lang/Object;)Landroid/app/LocaleManager;

    move-result-object v0

    invoke-static {v0}, Lf4;->g(Landroid/app/LocaleManager;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    return-object v2

    :cond_1e
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    const-string v0, "Chrome.Language.ApplicationOverrideLanguage"

    sget-object v1, Lwo5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lrz0;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_10

    :cond_8
    sget-object v0, Lorg/chromium/ui/base/ResourceBundle;->a:[Ljava/lang/String;

    invoke-static {v0, p0, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_12

    :goto_10
    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;Lt1d;)V
    .registers 11

    new-instance v0, Lsz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lsz0;->a:Ljava/lang/String;

    iput-object p1, v0, Lsz0;->b:Lt1d;

    sget p1, Lhi3;->a:I

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {v0, v2}, Lsz0;->a(Z)V

    return-void

    :cond_17
    invoke-static {}, Lu1d;->a()Lu1d;

    move-result-object v1

    iget-object v3, v1, Lu1d;->c:La2p;

    iget-object v4, v1, Lu1d;->a:Lr1d;

    iget-object v5, v1, Lu1d;->b:Lsz0;

    const/4 v6, 0x0

    if-eqz v5, :cond_30

    invoke-interface {v3, v4}, La2p;->d(Ld2p;)V

    iput-object p1, v1, Lu1d;->b:Lsz0;

    iput v6, v1, Lu1d;->d:I

    iput-boolean v6, v1, Lu1d;->e:Z

    invoke-virtual {v5, v6}, Lsz0;->a(Z)V

    :cond_30
    iput-object v0, v1, Lu1d;->b:Lsz0;

    invoke-interface {v3, v4}, La2p;->e(Ld2p;)V

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lc2p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v7, Lc2p;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v7, Lc2p;->b:Ljava/util/ArrayList;

    invoke-interface {v3}, La2p;->b()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6b

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6a

    goto :goto_6b

    :cond_6a
    move v2, v6

    :cond_6b
    :goto_6b
    iput-boolean v2, v1, Lu1d;->e:Z

    invoke-interface {v3, v7}, La2p;->f(Lc2p;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Ls1d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Ls1d;->a:Lu1d;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Ls1d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Ls1d;->a:Lu1d;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v3, p0}, La2p;->c(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
