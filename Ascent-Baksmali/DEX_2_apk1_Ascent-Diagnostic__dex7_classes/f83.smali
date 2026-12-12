.class public final Lf83;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lf83;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf83;->a:Lf83;

    const-class v0, Lg83;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf83;->b:Ljava/lang/String;

    return-void
.end method

.method public static a()Lg83;
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_9

    sget-object v0, Lj83;->b:Lj83;

    return-object v0

    :cond_9
    sget-object v0, Li83;->b:Li83;

    return-object v0
.end method
