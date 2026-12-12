.class public final Ltm3;
.super Lcf1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic h:Lum3;


# direct methods
.method public constructor <init>(Lum3;)V
    .registers 2

    iput-object p1, p0, Ltm3;->h:Lum3;

    invoke-direct {p0}, Lcf1;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 4

    :try_start_0
    iget-object v0, p0, Ltm3;->h:Lum3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lum3;->d()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_15

    :catch_9
    move-exception v0

    const-string v1, "Exception writing safe values."

    const-string v2, "cr_Flags"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcf1;->a(Z)Z

    :goto_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ltm3;->h:Lum3;

    iget-object p0, p0, Lum3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 p1, 0x5

    const-string v0, "Variations.SafeModeCachedFlags.Cached"

    invoke-static {p0, p1, v0}, Lw9l;->j(IILjava/lang/String;)V

    return-void
.end method
