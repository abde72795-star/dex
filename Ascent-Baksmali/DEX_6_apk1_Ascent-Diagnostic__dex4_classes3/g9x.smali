.class public final synthetic Lg9x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leq30;


# static fields
.field public static final synthetic c:Lg9x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lg9x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg9x;->c:Lg9x;

    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .registers 1

    sget p0, Li9x;->a:I

    :try_start_2
    const-string p0, "androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
