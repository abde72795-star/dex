.class public final synthetic Lzc30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic c:Lad30;

.field public final synthetic d:Lid30;


# direct methods
.method public synthetic constructor <init>(Lad30;Lid30;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc30;->c:Lad30;

    iput-object p2, p0, Lzc30;->d:Lid30;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lzc30;->c:Lad30;

    iget-object v1, v0, Lad30;->l:Ldalvik/system/DexClassLoader;

    iget-object v2, v0, Lad30;->d:Lyc30;

    iget-object v0, v0, Lad30;->k:[B

    iget-object p0, p0, Lzc30;->d:Lid30;

    iget-object v3, p0, Lid30;->a:Ljava/lang/String;

    iget-object v4, p0, Lid30;->b:Ljava/lang/String;

    iget-object p0, p0, Lid30;->c:[Ljava/lang/Class;

    :try_start_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lyc30;->a(Ljava/lang/String;[B)[B

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    sget-object v5, Lyc30;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v4, v0}, Lyc30;->a(Ljava/lang/String;[B)[B

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_2f
    .catch Lcom/google/android/gms/internal/ads/zzgiu; {:try_start_10 .. :try_end_2f} :catch_30
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_2f} :catch_30
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10 .. :try_end_2f} :catch_30
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_2f} :catch_30

    return-object p0

    :catch_30
    move-exception p0

    invoke-static {p0}, Lguv;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
