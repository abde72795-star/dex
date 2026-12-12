.class public final synthetic Le240;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll940;


# static fields
.field public static final synthetic a:Le240;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Le240;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le240;->a:Le240;

    return-void
.end method


# virtual methods
.method public final a(Ld140;Ljava/lang/Integer;)Ln040;
    .registers 4

    check-cast p1, Ll240;

    sget-object p0, Lh240;->a:Lya40;

    iget p0, p1, Ll240;->a:I

    const/16 v0, 0x10

    if-eq p0, v0, :cond_16

    const/16 v0, 0x20

    if-ne p0, v0, :cond_f

    goto :goto_16

    :cond_f
    const-string p0, "AES key size must be 16 or 32 bytes"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    :goto_16
    new-instance v0, Lc240;

    invoke-direct {v0}, Lc240;-><init>()V

    iput-object p1, v0, Lc240;->a:Ll240;

    iput-object p2, v0, Lc240;->d:Ljava/lang/Integer;

    invoke-static {p0}, Lzq40;->a(I)Lzq40;

    move-result-object p0

    iput-object p0, v0, Lc240;->b:Lzq40;

    iget p0, p1, Ll240;->b:I

    invoke-static {p0}, Lzq40;->a(I)Lzq40;

    move-result-object p0

    iput-object p0, v0, Lc240;->c:Lzq40;

    invoke-virtual {v0}, Lc240;->a()Ld240;

    move-result-object p0

    return-object p0
.end method
