.class public abstract La41;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static b:Landroid/app/AlertDialog;

.field public static c:Z

.field public static d:J

.field public static e:Lt330;

.field public static f:Z

.field public static g:J

.field public static h:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const-string v7, "com.facebook.ads."

    const-string v8, "com.yandex.mobile.ads."

    const-string v0, "com.google.android.gms."

    const-string v1, "com.google.android.ump."

    const-string v2, "com.google.android.play."

    const-string v3, "com.applovin."

    const-string v4, "com.vungle."

    const-string v5, "com.liftoff."

    const-string v6, "com.unity3d."

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, La41;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljgl;)V
    .registers 11

    invoke-static {p0}, La41;->b(Landroid/app/Activity;)J

    move-result-wide v0

    iget v2, p1, Ljgl;->k:I

    const/4 v3, 0x1

    const-string v4, "AppUpdateGate"

    if-lez v2, :cond_af

    iget-wide v5, p1, Ljgl;->q:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_af

    cmp-long v5, v0, v7

    if-lez v5, :cond_af

    int-to-long v5, v2

    cmp-long v5, v0, v5

    if-gez v5, :cond_af

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "build "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is below the required "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; blocking"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_ee

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_48

    goto/16 :goto_ee

    :cond_48
    sget-object p1, La41;->b:Landroid/app/AlertDialog;

    if-eqz p1, :cond_54

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-ne p1, v3, :cond_54

    goto/16 :goto_ee

    :cond_54
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Update required"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "This version of the browser is no longer supported. Update to carry on browsing."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v1, "Update"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lx31;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lx31;->c:Landroid/app/Activity;

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :try_start_8d
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_92
    .catchall {:try_start_8d .. :try_end_92} :catchall_93

    goto :goto_98

    :catchall_93
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_98
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    move-object v0, p0

    check-cast v0, Lkotlin/Unit;

    sput-object p1, La41;->b:Landroid/app/AlertDialog;

    :cond_a3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_ee

    const-string p1, "could not show the update screen"

    invoke-static {v4, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ee

    :cond_af
    sget-object v2, La41;->b:Landroid/app/AlertDialog;

    if-eqz v2, :cond_c1

    :try_start_b3
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b8
    .catchall {:try_start_b3 .. :try_end_b8} :catchall_b9

    goto :goto_be

    :catchall_b9
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    :goto_be
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_c1
    const/4 v2, 0x0

    sput-object v2, La41;->b:Landroid/app/AlertDialog;

    sget-boolean v2, La41;->f:Z

    if-eqz v2, :cond_c9

    goto :goto_ee

    :cond_c9
    sget-object v2, La41;->e:Lt330;

    if-nez v2, :cond_ef

    :try_start_cd
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lc41;->a(Landroid/content/Context;)Lt330;

    move-result-object v2

    sput-object v2, La41;->e:Lt330;
    :try_end_d7
    .catchall {:try_start_cd .. :try_end_d7} :catchall_d8

    goto :goto_ef

    :catchall_d8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no in-app update manager available: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ee
    :goto_ee
    return-void

    :cond_ef
    :goto_ef
    sput-boolean v3, La41;->f:Z

    iget-object v3, v2, Lt330;->a:Lzh60;

    iget-object v2, v2, Lt330;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lzh60;->e:Lfp50;

    iget-object v5, v3, Lzh60;->a:Lq570;

    if-nez v5, :cond_12a

    const/16 v2, -0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    const-string v6, "PlayCore"

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_120

    iget-object v4, v4, Lfp50;->a:Ljava/lang/String;

    const-string v5, "onError(%d)"

    invoke-static {v4, v5, v3}, Lfp50;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_120
    new-instance v3, Lcom/google/android/play/core/install/InstallException;

    invoke-direct {v3, v2}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    goto :goto_14d

    :cond_12a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "requestUpdateInfo(%s)"

    invoke-virtual {v4, v7, v6}, Lfp50;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v6, Lep50;

    invoke-direct {v6, v3, v4, v2, v4}, Lep50;-><init>(Lzh60;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance v2, Lqd60;

    invoke-direct {v2, v5, v4, v4, v6}, Lqd60;-><init>(Lq570;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lep50;)V

    invoke-virtual {v5}, Lq570;->a()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    :goto_14d
    new-instance v3, Lu31;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lu31;->c:Landroid/app/Activity;

    iput-object p1, v3, Lu31;->d:Ljgl;

    iput-wide v0, v3, Lu31;->e:J

    new-instance p0, Lv31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lv31;->a:Lu31;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lw31;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static b(Landroid/app/Activity;)J
    .registers 5

    sget-wide v0, La41;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_42

    :try_start_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_1e

    goto :goto_23

    :catchall_1e
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_23
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2a

    goto :goto_3a

    :cond_2a
    const-string p0, "AppUpdateGate"

    const-string v1, "could not read our own versionCode; not gating"

    invoke-static {p0, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_3a
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sput-wide v0, La41;->d:J

    :cond_42
    return-wide v0
.end method
