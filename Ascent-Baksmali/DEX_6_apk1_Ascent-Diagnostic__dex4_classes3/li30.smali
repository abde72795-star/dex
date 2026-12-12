.class public final Lli30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lai30;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Li930;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lvm30;

.field public g:Lni30;

.field public h:I


# direct methods
.method public static a(I)Loa30;
    .registers 3

    invoke-static {}, Loa30;->D()Lna30;

    move-result-object v0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Loa30;

    invoke-virtual {v1, p0}, Loa30;->I(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Loa30;

    return-object p0
.end method


# virtual methods
.method public final zza()Lty30;
    .registers 8

    invoke-static {}, Liwy;->A()Lvvy;

    move-result-object v0

    invoke-static {}, Lshy;->a()[B

    move-result-object v1

    sget-object v2, Lys40;->d:Lws40;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lys40;->B(I[BI)Lws40;

    move-result-object v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Liwy;

    invoke-virtual {v2, v1}, Liwy;->B(Lys40;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v1, v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v4, v0, Lut40;->d:Lwt40;

    check-cast v4, Liwy;

    invoke-virtual {v4, v1, v2}, Liwy;->C(J)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Liwy;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Liwy;->D(Ljava/lang/String;)V

    iget-object v1, p0, Lli30;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v4, v0, Lut40;->d:Lwt40;

    check-cast v4, Liwy;

    invoke-virtual {v4, v2}, Liwy;->E(Ljava/lang/String;)V

    :try_start_43
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_51
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_43 .. :try_end_51} :catch_52

    goto :goto_53

    :catch_52
    const/4 v1, -0x1

    :goto_53
    iget-object v2, p0, Lli30;->c:Li930;

    iget-object v4, p0, Lli30;->f:Lvm30;

    int-to-long v5, v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Liwy;

    invoke-virtual {v1, v5, v6}, Liwy;->F(J)V

    iget-object v1, p0, Lli30;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v5, v0, Lut40;->d:Lwt40;

    check-cast v5, Liwy;

    invoke-virtual {v5, v1}, Liwy;->G(Ljava/lang/String;)V

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Liwy;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Liwy;->H(I)V

    iget v1, p0, Lli30;->h:I

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v5, v0, Lut40;->d:Lwt40;

    check-cast v5, Liwy;

    invoke-virtual {v5, v1}, Liwy;->I(I)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Liwy;

    invoke-virtual {v0}, Lgs40;->b()[B

    move-result-object v0

    sget-object v1, Lzv30;->e:Lyv30;

    iget-object v5, v1, Lzv30;->b:Ljava/lang/Character;

    const/4 v6, 0x0

    if-nez v5, :cond_97

    goto :goto_9f

    :cond_97
    iget-object v1, v1, Lzv30;->a:Lwv30;

    new-instance v5, Lyv30;

    invoke-direct {v5, v1, v6}, Lyv30;-><init>(Lwv30;Ljava/lang/Character;)V

    move-object v1, v5

    :goto_9f
    array-length v5, v0

    invoke-virtual {v1, v5, v0}, Lzv30;->g(I[B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lli30;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v5, "aspq"

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lf930;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lf930;->a:Li930;

    iput-object v0, v5, Lf930;->b:Ljava/lang/String;

    iput-boolean v3, v5, Lf930;->c:Z

    iput-object v6, v5, Lf930;->d:Ljava/lang/String;

    iput-object v1, v5, Lf930;->e:[B

    invoke-static {v5}, Lkq3;->a(Lhq3;)Ljq3;

    move-result-object v0

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    new-instance v1, Lki30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lki30;->a:Lli30;

    iget-object v2, p0, Lli30;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v2}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    new-instance v1, Lii30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lii30;->a:Lli30;

    const-class v2, Ljava/net/UnknownHostException;

    sget-object v3, Lry30;->c:Lry30;

    invoke-static {v0, v2, v1, v3}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v0

    new-instance v1, Lji30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lji30;->a:Lli30;

    const-class p0, Ljava/net/SocketException;

    invoke-static {v0, p0, v1, v3}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object p0

    const/16 v0, 0x4e22

    invoke-virtual {v4, v0, p0}, Lvm30;->e(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-object p0
.end method
