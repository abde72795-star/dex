.class public abstract Lzsw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const/4 v4, 0x1

    const/4 v1, -0x1

    const-wide/16 v2, 0x7

    const-string v5, "moduleinstall"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(IJZLjava/lang/String;)V

    sput-object v0, Lzsw;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    sput-object v0, Lzsw;->b:[Lcom/google/android/gms/common/Feature;

    return-void
.end method
