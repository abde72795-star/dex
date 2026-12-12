.class public final Lyads/dc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ex1;

.field public final b:Ljavax/net/SocketFactory;

.field public final c:Ljavax/net/ssl/SSLSocketFactory;

.field public final d:Ljavax/net/ssl/HostnameVerifier;

.field public final e:Lyads/c10;

.field public final f:Lyads/fo;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Lyads/wp2;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILyads/ex1;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lyads/c10;Lyads/fo;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/dc;->a:Lyads/ex1;

    iput-object p4, p0, Lyads/dc;->b:Ljavax/net/SocketFactory;

    iput-object p5, p0, Lyads/dc;->c:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p6, p0, Lyads/dc;->d:Ljavax/net/ssl/HostnameVerifier;

    iput-object p7, p0, Lyads/dc;->e:Lyads/c10;

    iput-object p8, p0, Lyads/dc;->f:Lyads/fo;

    iput-object p11, p0, Lyads/dc;->g:Ljava/net/ProxySelector;

    new-instance p3, Lyads/up2;

    invoke-direct {p3}, Lyads/up2;-><init>()V

    const-string p4, "http"

    const-string p6, "https"

    if-eqz p5, :cond_33

    move-object p5, p6

    goto :goto_34

    :cond_33
    move-object p5, p4

    :goto_34
    invoke-static {p5, p4}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p7

    const/4 p8, 0x0

    if-eqz p7, :cond_3e

    iput-object p4, p3, Lyads/up2;->a:Ljava/lang/String;

    goto :goto_46

    :cond_3e
    invoke-static {p5, p6}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_94

    iput-object p6, p3, Lyads/up2;->a:Ljava/lang/String;

    :goto_46
    const/4 p4, 0x7

    const/4 p5, 0x0

    invoke-static {p1, p5, p5, p4}, Lyads/vp2;->a(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lyads/pm2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_8a

    iput-object p4, p3, Lyads/up2;->d:Ljava/lang/String;

    const/4 p1, 0x1

    if-gt p1, p2, :cond_80

    const/high16 p1, 0x10000

    if-ge p2, p1, :cond_80

    iput p2, p3, Lyads/up2;->e:I

    invoke-virtual {p3}, Lyads/up2;->a()Lyads/wp2;

    move-result-object p1

    iput-object p1, p0, Lyads/dc;->h:Lyads/wp2;

    sget-object p1, Lyads/oq5;->a:[B

    invoke-static {p9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/dc;->i:Ljava/util/List;

    invoke-static {p10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/dc;->j:Ljava/util/List;

    return-void

    :cond_80
    const-string p0, "unexpected port: "

    invoke-static {p2, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    throw p8

    :cond_8a
    const-string p0, "unexpected host: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p8

    :cond_94
    const-string p0, "unexpected scheme: "

    invoke-virtual {p0, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw p8
.end method


# virtual methods
.method public final a(Lyads/dc;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/dc;->a:Lyads/ex1;

    iget-object v1, p1, Lyads/dc;->a:Lyads/ex1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Lyads/dc;->f:Lyads/fo;

    iget-object v1, p1, Lyads/dc;->f:Lyads/fo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Lyads/dc;->i:Ljava/util/List;

    iget-object v1, p1, Lyads/dc;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Lyads/dc;->j:Ljava/util/List;

    iget-object v1, p1, Lyads/dc;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Lyads/dc;->g:Ljava/net/ProxySelector;

    iget-object v1, p1, Lyads/dc;->g:Ljava/net/ProxySelector;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Lyads/dc;->c:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, Lyads/dc;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Lyads/dc;->d:Ljavax/net/ssl/HostnameVerifier;

    iget-object v1, p1, Lyads/dc;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Lyads/dc;->e:Lyads/c10;

    iget-object v1, p1, Lyads/dc;->e:Lyads/c10;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object p0, p0, Lyads/dc;->h:Lyads/wp2;

    iget p0, p0, Lyads/wp2;->e:I

    iget-object p1, p1, Lyads/dc;->h:Lyads/wp2;

    iget p1, p1, Lyads/wp2;->e:I

    if-ne p0, p1, :cond_66

    const/4 p0, 0x1

    return p0

    :cond_66
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lyads/dc;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lyads/dc;->h:Lyads/wp2;

    check-cast p1, Lyads/dc;

    iget-object v1, p1, Lyads/dc;->h:Lyads/wp2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, p1}, Lyads/dc;->a(Lyads/dc;)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lyads/dc;->h:Lyads/wp2;

    iget-object v0, v0, Lyads/wp2;->h:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lyads/dc;->a:Lyads/ex1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lyads/dc;->f:Lyads/fo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lyads/dc;->i:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lyads/dc;->j:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lyads/h12;->a(Ljava/util/List;II)I

    move-result v0

    iget-object v1, p0, Lyads/dc;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lyads/dc;->c:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lyads/dc;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lyads/dc;->e:Lyads/c10;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Address{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyads/dc;->h:Lyads/wp2;

    iget-object v1, v1, Lyads/wp2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/dc;->h:Lyads/wp2;

    iget v1, v1, Lyads/wp2;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "proxySelector="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/dc;->g:Ljava/net/ProxySelector;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
