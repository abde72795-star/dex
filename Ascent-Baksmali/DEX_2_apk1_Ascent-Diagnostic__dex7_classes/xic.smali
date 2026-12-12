.class public final Lxic;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public final c:Lje;

.field public d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lje;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lxic;->a:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxic;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lxic;->c:Lje;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .registers 6

    iget-object v0, p0, Lxic;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldou;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    iget-object v0, p0, Lxic;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-interface {v1, p2, p3}, Ldou;->a(ILandroid/content/Intent;)V

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p2, 0x0

    if-eqz p1, :cond_34

    iget-object p0, p0, Lxic;->c:Lje;

    invoke-virtual {p0, p1}, Lje;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_34

    sget-object p0, Lorg/chromium/ui/base/WindowAndroid;->P:Lhyb;

    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Ls1s;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;

    move-result-object p0

    invoke-virtual {p0}, Ls1s;->e()V

    :cond_34
    return p2
.end method

.method public final b(Landroid/app/PendingIntent;Ldou;)I
    .registers 11

    iget v0, p0, Lxic;->b:I

    add-int/lit16 v3, v0, 0x3e8

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x64

    iput v0, p0, Lxic;->b:I

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    iget-object p1, p0, Lxic;->c:Lje;

    iget-object p1, p1, Lje;->a:Lhyb;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_1c

    goto :goto_37

    :cond_1c
    :try_start_1c
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_27
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1c .. :try_end_27} :catch_37

    iget-object p1, p0, Lxic;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, v3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lxic;->d:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :catch_37
    :goto_37
    const/4 p0, -0x1

    return p0
.end method
