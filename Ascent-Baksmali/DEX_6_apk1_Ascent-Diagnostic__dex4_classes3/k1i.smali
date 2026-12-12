.class public abstract Lk1i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lcom/google/android/gms/common/Feature;

.field public static final d:Lcom/google/android/gms/common/Feature;

.field public static final e:Lcom/google/android/gms/common/Feature;

.field public static final f:Lcom/google/android/gms/common/Feature;

.field public static final g:Lcom/google/android/gms/common/Feature;

.field public static final h:Ly5y;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sput-object v0, Lk1i;->a:[Lcom/google/android/gms/common/Feature;

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "vision.barcode"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/common/Feature;

    const-string v2, "vision.custom.ica"

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/common/Feature;

    const-string v3, "vision.face"

    invoke-direct {v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/common/Feature;

    const-string v4, "vision.ica"

    invoke-direct {v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/common/Feature;

    const-string v5, "vision.ocr"

    invoke-direct {v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    sput-object v4, Lk1i;->b:Lcom/google/android/gms/common/Feature;

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const-string v6, "mlkit.ocr.chinese"

    invoke-direct {v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    sput-object v5, Lk1i;->c:Lcom/google/android/gms/common/Feature;

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const-string v6, "mlkit.ocr.common"

    invoke-direct {v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    sput-object v5, Lk1i;->d:Lcom/google/android/gms/common/Feature;

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const-string v6, "mlkit.ocr.devanagari"

    invoke-direct {v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    sput-object v5, Lk1i;->e:Lcom/google/android/gms/common/Feature;

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const-string v6, "mlkit.ocr.japanese"

    invoke-direct {v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    sput-object v5, Lk1i;->f:Lcom/google/android/gms/common/Feature;

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const-string v6, "mlkit.ocr.korean"

    invoke-direct {v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    sput-object v5, Lk1i;->g:Lcom/google/android/gms/common/Feature;

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const-string v6, "mlkit.langid"

    invoke-direct {v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/common/Feature;

    const-string v7, "mlkit.nlclassifier"

    invoke-direct {v6, v7}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/common/Feature;

    const-string v8, "tflite_dynamite"

    invoke-direct {v7, v8}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/google/android/gms/common/Feature;

    const-string v10, "mlkit.barcode.ui"

    invoke-direct {v9, v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/common/Feature;

    const-string v11, "mlkit.smartreply"

    invoke-direct {v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    new-instance v11, Lnjx;

    invoke-direct {v11}, Lnjx;-><init>()V

    const-string v12, "barcode"

    invoke-virtual {v11, v12, v0}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v12, "custom_ica"

    invoke-virtual {v11, v12, v1}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v12, "face"

    invoke-virtual {v11, v12, v2}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v12, "ica"

    invoke-virtual {v11, v12, v3}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v12, "ocr"

    invoke-virtual {v11, v12, v4}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v12, "langid"

    invoke-virtual {v11, v12, v5}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v12, "nlclassifier"

    invoke-virtual {v11, v12, v6}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v11, v8, v7}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v8, "barcode_ui"

    invoke-virtual {v11, v8, v9}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v8, "smart_reply"

    invoke-virtual {v11, v8, v10}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    iget-object v8, v11, Lnjx;->c:Ligx;

    if-nez v8, :cond_112

    iget v8, v11, Lnjx;->b:I

    iget-object v9, v11, Lnjx;->a:[Ljava/lang/Object;

    invoke-static {v8, v9, v11}, Ly5y;->a(I[Ljava/lang/Object;Lnjx;)Ly5y;

    move-result-object v8

    iget-object v9, v11, Lnjx;->c:Ligx;

    if-nez v9, :cond_10d

    sput-object v8, Lk1i;->h:Ly5y;

    new-instance v8, Lnjx;

    invoke-direct {v8}, Lnjx;-><init>()V

    const-string v9, "com.google.android.gms.vision.barcode"

    invoke-virtual {v8, v9, v0}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.vision.custom.ica"

    invoke-virtual {v8, v0, v1}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.vision.face"

    invoke-virtual {v8, v0, v2}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.vision.ica"

    invoke-virtual {v8, v0, v3}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.vision.ocr"

    invoke-virtual {v8, v0, v4}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.mlkit.langid"

    invoke-virtual {v8, v0, v5}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    invoke-virtual {v8, v0, v6}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.tflite_dynamite"

    invoke-virtual {v8, v0, v7}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    const-string v0, "com.google.android.gms.mlkit_smartreply"

    invoke-virtual {v8, v0, v10}, Lnjx;->a(Ljava/lang/String;Lcom/google/android/gms/common/Feature;)V

    iget-object v0, v8, Lnjx;->c:Ligx;

    if-nez v0, :cond_108

    iget v0, v8, Lnjx;->b:I

    iget-object v1, v8, Lnjx;->a:[Ljava/lang/Object;

    invoke-static {v0, v1, v8}, Ly5y;->a(I[Ljava/lang/Object;Lnjx;)Ly5y;

    iget-object v0, v8, Lnjx;->c:Ligx;

    if-nez v0, :cond_103

    return-void

    :cond_103
    invoke-virtual {v0}, Ligx;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_108
    invoke-virtual {v0}, Ligx;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10d
    invoke-virtual {v9}, Ligx;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_112
    invoke-virtual {v8}, Ligx;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static a(Landroid/content/Context;)V
    .registers 7

    sget-object v0, Lddx;->d:Le7x;

    const-string v0, "ocr"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lnsx;->a(I[Ljava/lang/Object;)V

    new-instance v2, Lcvx;

    invoke-direct {v2, v0, v1}, Lcvx;-><init>([Ljava/lang/Object;I)V

    sget-object v0, Lwqa;->b:Lwqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcsa;->a(Landroid/content/Context;)I

    move-result v0

    const v1, 0xd33d260

    if-lt v0, v1, :cond_3b

    iget v0, v2, Lcvx;->f:I

    new-array v1, v0, [Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v0, :cond_37

    invoke-virtual {v2, v3}, Lcvx;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lk1i;->h:Ly5y;

    invoke-virtual {v5, v4}, Ly5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/Feature;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_37
    invoke-static {p0, v1}, Lk1i;->b(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V

    return-void

    :cond_3b
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms"

    const-string v3, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.google.android.gms.vision.DEPENDENCY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, ","

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.vision.DEPENDENCIES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v2, "requester_app_package"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static b(Landroid/content/Context;[Lcom/google/android/gms/common/Feature;)V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, La260;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, La260;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ld5g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    iput-object v0, p1, Ld5g;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p1, Ld5g;->b:Luzf;

    new-instance v0, Lltw;

    sget-object v1, Lgs0;->a:Lfs0;

    sget-object v2, Ltqa;->c:Ltqa;

    sget-object v3, Lltw;->k:Lws0;

    invoke-direct {v0, p0, v3, v1, v2}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    invoke-virtual {v0, p1}, Lltw;->e(Ld5g;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Ly760;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
