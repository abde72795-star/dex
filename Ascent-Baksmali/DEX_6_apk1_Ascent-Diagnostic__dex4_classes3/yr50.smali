.class public final Lyr50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static j:Lpu60;

.field public static final k:Lfd70;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lzq50;

.field public d:Lj0o;

.field public e:Lcom/google/android/gms/tasks/Task;

.field public f:Lcom/google/android/gms/tasks/Task;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfd70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lfd70;->f:[Ljava/lang/Object;

    sput-object v1, Lyr50;->k:Lfd70;

    return-void
.end method
