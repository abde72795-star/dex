.class public final Lyads/q80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lyads/o80;

.field public final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lyads/hl4;->d:Lyads/hl4;

    sget-object v1, Lyads/hl4;->e:Lyads/hl4;

    filled-new-array {v0, v1}, [Lyads/hl4;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyads/q80;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Lyads/t74;->a:Lyads/t74;

    new-instance v0, Lyads/o80;

    invoke-direct {v0}, Lyads/o80;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/q80;->a:Lyads/o80;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lyads/q80;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Lyads/wp2;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lyads/wp2;->d:Ljava/lang/String;

    const/16 v1, 0x3a

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    iget-object v1, p0, Lyads/wp2;->d:Ljava/lang/String;

    if-eqz v0, :cond_14

    const-string v0, "["

    const-string v2, "]"

    invoke-static {v0, v1, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    iget-object v0, p0, Lyads/wp2;->a:Ljava/lang/String;

    iget p0, p0, Lyads/wp2;->e:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/xa5;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_4
    new-instance v1, Lyads/up2;

    invoke-direct {v1}, Lyads/up2;-><init>()V

    invoke-virtual {v1, v0, p1}, Lyads/up2;->a(Lyads/wp2;Ljava/lang/String;)Lyads/up2;

    invoke-virtual {v1}, Lyads/up2;->a()Lyads/wp2;

    move-result-object p1
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move-object p1, v0

    :goto_12
    if-nez p1, :cond_15

    goto :goto_6e

    :cond_15
    invoke-static {p1}, Lyads/q80;->a(Lyads/wp2;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyads/q80;->b:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_6e

    :cond_22
    iget-object v2, p0, Lyads/q80;->a:Lyads/o80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2710

    const/16 v3, 0xbb8

    invoke-static {v2, v3, p2}, Lyads/t74;->a(IILyads/xa5;)Lyads/s74;

    move-result-object p2

    invoke-virtual {p2}, Lyads/s74;->a()Lyads/r74;

    move-result-object p2

    new-instance v2, Lyads/p80;

    iget-object p0, p0, Lyads/q80;->b:Ljava/util/Set;

    invoke-direct {v2, v1, p0}, Lyads/p80;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v2}, Lyads/oq5;->a(Lyads/s22;)Lyads/r22;

    move-result-object p0

    iput-object p0, p2, Lyads/r74;->e:Lyads/r22;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2}, Lyads/oq5;->a(J)I

    move-result p0

    iput p0, p2, Lyads/r74;->v:I

    new-instance p0, Lyads/s74;

    invoke-direct {p0, p2}, Lyads/s74;-><init>(Lyads/r74;)V

    :try_start_52
    new-instance p2, Lyads/qq4;

    invoke-direct {p2}, Lyads/qq4;-><init>()V

    iput-object p1, p2, Lyads/qq4;->a:Lyads/wp2;

    const-string p1, "HEAD"

    invoke-virtual {p2, p1, v0}, Lyads/qq4;->a(Ljava/lang/String;Lyads/uq4;)Lyads/qq4;

    invoke-virtual {p2}, Lyads/qq4;->a()Lyads/tq4;

    move-result-object p1

    new-instance p2, Lyads/vn4;

    invoke-direct {p2, p0, p1}, Lyads/vn4;-><init>(Lyads/s74;Lyads/tq4;)V

    invoke-virtual {p2}, Lyads/vn4;->b()Lyads/ls4;

    move-result-object p0

    invoke-virtual {p0}, Lyads/ls4;->close()V
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_6e} :catch_6e

    :catch_6e
    :goto_6e
    return-void
.end method
