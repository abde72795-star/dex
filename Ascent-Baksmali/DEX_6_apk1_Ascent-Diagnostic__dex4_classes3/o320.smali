.class public final synthetic Lo320;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# static fields
.field public static final synthetic a:Lo320;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lo320;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo320;->a:Lo320;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_12

    new-instance p0, Lr320;

    const-string p1, "17"

    invoke-direct {p0, p1}, Lr320;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Lr320;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr320;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method
