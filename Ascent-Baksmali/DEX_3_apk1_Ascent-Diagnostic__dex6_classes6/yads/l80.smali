.class public final Lyads/l80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/l80;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Lyads/k80;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyads/l80;->b:I

    iget-object v1, p0, Lyads/l80;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    const/4 v2, 0x1

    if-ge v0, v1, :cond_48

    iget-object v3, p0, Lyads/l80;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/k80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v3, Lyads/k80;->a:Z

    if-nez v4, :cond_1e

    goto :goto_41

    :cond_1e
    iget-object v4, v3, Lyads/k80;->d:[Ljava/lang/String;

    if-eqz v4, :cond_31

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lkotlin/comparisons/ComparisonsKt;->naturalOrder()Ljava/util/Comparator;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lyads/oq5;->a([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_41

    :cond_31
    iget-object v4, v3, Lyads/k80;->c:[Ljava/lang/String;

    if-eqz v4, :cond_44

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lyads/w10;->c:Lyads/u10;

    invoke-static {v4, v5, v6}, Lyads/oq5;->a([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v4

    if-nez v4, :cond_44

    :goto_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_44
    add-int/2addr v0, v2

    iput v0, p0, Lyads/l80;->b:I

    goto :goto_49

    :cond_48
    const/4 v3, 0x0

    :goto_49
    if-eqz v3, :cond_94

    iget v0, p0, Lyads/l80;->b:I

    iget-object v1, p0, Lyads/l80;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_53
    if-ge v0, v1, :cond_8b

    iget-object v4, p0, Lyads/l80;->a:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/k80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v4, Lyads/k80;->a:Z

    if-nez v5, :cond_65

    goto :goto_88

    :cond_65
    iget-object v5, v4, Lyads/k80;->d:[Ljava/lang/String;

    if-eqz v5, :cond_78

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lkotlin/comparisons/ComparisonsKt;->naturalOrder()Ljava/util/Comparator;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lyads/oq5;->a([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v5

    if-nez v5, :cond_78

    goto :goto_88

    :cond_78
    iget-object v4, v4, Lyads/k80;->c:[Ljava/lang/String;

    if-eqz v4, :cond_8c

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lyads/w10;->c:Lyads/u10;

    invoke-static {v4, v5, v6}, Lyads/oq5;->a([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    move-result v4

    if-nez v4, :cond_8c

    :goto_88
    add-int/lit8 v0, v0, 0x1

    goto :goto_53

    :cond_8b
    const/4 v2, 0x0

    :cond_8c
    iput-boolean v2, p0, Lyads/l80;->c:Z

    iget-boolean p0, p0, Lyads/l80;->d:Z

    invoke-virtual {v3, p1, p0}, Lyads/k80;->a(Ljavax/net/ssl/SSLSocket;Z)V

    return-object v3

    :cond_94
    new-instance v0, Ljava/net/UnknownServiceException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find acceptable protocols. isFallback="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lyads/l80;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", modes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/l80;->a:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, ", supported protocols="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
