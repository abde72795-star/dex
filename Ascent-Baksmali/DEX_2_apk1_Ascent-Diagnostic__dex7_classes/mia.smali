.class public abstract Lmia;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/adservices/topics/GetTopicsResponse;)Lkia;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Llia;->s(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Llia;->f(Ljava/lang/Object;)Landroid/adservices/topics/Topic;

    move-result-object v2

    new-instance v3, Lrds;

    invoke-static {v2}, Llia;->e(Landroid/adservices/topics/Topic;)J

    move-result-wide v4

    invoke-static {v2}, Llia;->v(Landroid/adservices/topics/Topic;)J

    move-result-wide v6

    invoke-static {v2}, Llia;->a(Landroid/adservices/topics/Topic;)I

    move-result v8

    invoke-direct/range {v3 .. v8}, Lrds;-><init>(JJI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lep8;->m(Landroid/adservices/topics/GetTopicsResponse;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lep8;->d(Ljava/lang/Object;)Landroid/adservices/topics/EncryptedTopic;

    move-result-object v2

    new-instance v3, Lqi8;

    invoke-static {v2}, Lep8;->B(Landroid/adservices/topics/EncryptedTopic;)[B

    move-result-object v4

    invoke-static {v2}, Lep8;->k(Landroid/adservices/topics/EncryptedTopic;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lep8;->D(Landroid/adservices/topics/EncryptedTopic;)[B

    move-result-object v2

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lqi8;->a:[B

    iput-object v5, v3, Lqi8;->b:Ljava/lang/String;

    iput-object v2, v3, Lqi8;->c:[B

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_66
    new-instance p0, Lkia;

    invoke-direct {p0, v0, v1}, Lkia;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method
