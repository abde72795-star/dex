.class public final Lyads/gf;
.super Lyads/fe4;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Z


# instance fields
.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "java.vm.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dalvik"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lyads/gf;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Lyads/fe4;-><init>()V

    invoke-static {}, Lyads/hf;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lyads/jf;

    invoke-direct {v0}, Lyads/jf;-><init>()V

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    new-instance v1, Lyads/or0;

    sget-object v2, Lyads/tf;->f:Lyads/sf;

    invoke-direct {v1, v2}, Lyads/or0;-><init>(Lyads/nr0;)V

    new-instance v2, Lyads/or0;

    sget-object v3, Lyads/x80;->a:Lyads/w80;

    invoke-direct {v2, v3}, Lyads/or0;-><init>(Lyads/nr0;)V

    new-instance v3, Lyads/or0;

    sget-object v4, Lyads/ax;->a:Lyads/zw;

    invoke-direct {v3, v4}, Lyads/or0;-><init>(Lyads/nr0;)V

    const/4 v4, 0x4

    new-array v4, v4, [Lyads/i95;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    :goto_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/i95;

    invoke-interface {v3}, Lyads/i95;->a()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_58
    iput-object v1, p0, Lyads/gf;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/X509TrustManager;)Lyads/a10;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/kf;->a(Ljavax/net/ssl/X509TrustManager;)Lyads/lf;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    new-instance v0, Lyads/su;

    invoke-virtual {p0, p1}, Lyads/fe4;->b(Ljavax/net/ssl/X509TrustManager;)Lyads/qm5;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/su;-><init>(Lyads/qm5;)V

    return-object v0
.end method

.method public final a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/gf;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_a
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lyads/i95;

    invoke-interface {v3, p1}, Lyads/i95;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x0

    :goto_1d
    check-cast v2, Lyads/i95;

    if-eqz v2, :cond_24

    invoke-interface {v2, p1, p2, p3}, Lyads/i95;->a(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_24
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .registers 7

    iget-object p0, p0, Lyads/gf;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_7
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Lyads/i95;

    invoke-interface {v4, p1}, Lyads/i95;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1b

    :cond_1a
    move-object v3, v2

    :goto_1b
    check-cast v3, Lyads/i95;

    if-eqz v3, :cond_24

    invoke-interface {v3, p1}, Lyads/i95;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_24
    return-object v2
.end method
