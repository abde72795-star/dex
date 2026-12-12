.class public final Lsn30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lho30;

.field public static final d:Landroid/content/Intent;


# instance fields
.field public a:Lgo30;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lho30;

    const-string v1, "OverlayDisplayService"

    invoke-direct {v0, v1}, Lho30;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsn30;->c:Lho30;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.lmd.BIND_OVERLAY_DISPLAY_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lsn30;->d:Landroid/content/Intent;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 1

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static c(Lc670;Ljava/lang/String;Ljava/util/List;)Z
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lsn30;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_18
    sget-object p2, Lsn30;->c:Lho30;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v2}, Lho30;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    or-int/2addr p1, v1

    int-to-byte p1, p1

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_50

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_39

    const-string p2, " statusCode"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_42

    const-string p1, " uiMode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required properties:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v0

    :cond_50
    new-instance p1, Len30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x1fe0

    iput p2, p1, Len30;->a:I

    const/4 p2, 0x0

    iput-object p2, p1, Len30;->b:Ljava/lang/String;

    iput v0, p1, Len30;->c:I

    iput-object p2, p1, Len30;->d:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lc670;->a(Len30;)V

    return v0
.end method


# virtual methods
.method public final a(Lfn30;Lc670;I)V
    .registers 7

    iget-object v0, p0, Lsn30;->a:Lgo30;

    if-nez v0, :cond_12

    const-string p0, "Play Store not found."

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "error: %s"

    sget-object p2, Lsn30;->c:Lho30;

    invoke-virtual {p2, p1, p0}, Lho30;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_12
    iget-object v1, p1, Lfn30;->a:Ljava/lang/String;

    iget-object v2, p1, Lfn30;->b:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Failed to apply OverlayDisplayUpdateRequest: missing appId and sessionToken."

    invoke-static {p2, v2, v1}, Lsn30;->c(Lc670;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_27

    return-void

    :cond_27
    new-instance v1, Lpn30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpn30;->c:Lsn30;

    iput-object p1, v1, Lpn30;->d:Lfn30;

    iput-byte p3, v1, Lpn30;->e:B

    iput-object p2, v1, Lpn30;->f:Lc670;

    new-instance p0, Lco30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco30;->c:Lgo30;

    iput-object v1, p0, Lco30;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lgo30;->a(Ljava/lang/Runnable;)V

    return-void
.end method
