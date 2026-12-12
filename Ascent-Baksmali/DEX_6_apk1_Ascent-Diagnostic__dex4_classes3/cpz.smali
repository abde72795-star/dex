.class public final synthetic Lcpz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# static fields
.field public static final synthetic a:Lcpz;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcpz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcpz;->a:Lcpz;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .registers 4

    sget-object p0, La0g;->g:Lhqa;

    const/4 v0, 0x6

    iget-object v1, p0, Lhqa;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lhqa;->b:Ljava/lang/String;

    const-string v0, "Error preloading model resource"

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    const-string p0, "MobileVisionBase"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b
    return-void
.end method
