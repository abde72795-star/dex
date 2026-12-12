.class public final Lpd60;
.super Laqy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lfp50;

.field public final d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:Lzh60;

.field public final synthetic f:Lzh60;


# direct methods
.method public constructor <init>(Lzh60;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lpd60;->f:Lzh60;

    new-instance p3, Lfp50;

    const-string v0, "OnRequestInstallCallback"

    invoke-direct {p3, v0}, Lfp50;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpd60;->e:Lzh60;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p3, p0, Lpd60;->c:Lfp50;

    iput-object p2, p0, Lpd60;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method
