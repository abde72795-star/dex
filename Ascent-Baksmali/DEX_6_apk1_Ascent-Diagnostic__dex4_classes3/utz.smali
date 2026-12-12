.class public final Lutz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final l:Ljava/util/List;


# instance fields
.field public a:Lqx40;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Landroid/content/Context;

.field public f:Z

.field public g:Lcom/google/android/gms/internal/ads/zzcec;

.field public h:Ljava/lang/Object;

.field public i:Ljava/util/HashSet;

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lutz;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lutz;->h:Ljava/lang/Object;

    monitor-enter v0

    iget-object p0, p0, Lutz;->a:Lqx40;

    if-nez p1, :cond_12

    :try_start_7
    invoke-virtual {p0}, Lut40;->c()V

    iget-object p0, p0, Lut40;->d:Lwt40;

    check-cast p0, Lb050;

    invoke-virtual {p0}, Lb050;->J()V

    goto :goto_1c

    :cond_12
    invoke-virtual {p0}, Lut40;->c()V

    iget-object p0, p0, Lut40;->d:Lwt40;

    check-cast p0, Lb050;

    invoke-virtual {p0, p1}, Lb050;->I(Ljava/lang/String;)V

    :goto_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p0

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_1e

    throw p0
.end method

.method public final b(ILjava/lang/String;Ljava/util/Map;)V
    .registers 12

    iget-object v0, p0, Lutz;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_d

    :try_start_7
    iput-boolean v1, p0, Lutz;->k:Z

    goto :goto_d

    :catchall_a
    move-exception p0

    goto/16 :goto_119

    :cond_d
    :goto_d
    iget-object v3, p0, Lutz;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_2a

    if-ne p1, v2, :cond_28

    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lez40;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object p0, p0, Lut40;->d:Lwt40;

    check-cast p0, Lmz40;

    invoke-virtual {p0, v5}, Lmz40;->H(I)V

    :cond_28
    monitor-exit v0

    return-void

    :cond_2a
    invoke-static {}, Lmz40;->C()Lez40;

    move-result-object v4

    if-eqz p1, :cond_3e

    const/4 v6, 0x2

    if-eq p1, v1, :cond_3d

    if-eq p1, v6, :cond_3b

    if-eq p1, v2, :cond_39

    const/4 v1, 0x0

    goto :goto_3e

    :cond_39
    move v1, v5

    goto :goto_3e

    :cond_3b
    move v1, v2

    goto :goto_3e

    :cond_3d
    move v1, v6

    :cond_3e
    :goto_3e
    if-eqz v1, :cond_4a

    invoke-virtual {v4}, Lut40;->c()V

    iget-object p1, v4, Lut40;->d:Lwt40;

    check-cast p1, Lmz40;

    invoke-virtual {p1, v1}, Lmz40;->H(I)V

    :cond_4a
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result p1

    invoke-virtual {v4}, Lut40;->c()V

    iget-object v1, v4, Lut40;->d:Lwt40;

    check-cast v1, Lmz40;

    invoke-virtual {v1, p1}, Lmz40;->D(I)V

    invoke-virtual {v4}, Lut40;->c()V

    iget-object p1, v4, Lut40;->d:Lwt40;

    check-cast p1, Lmz40;

    invoke-virtual {p1, p2}, Lmz40;->E(Ljava/lang/String;)V

    invoke-static {}, Lmy40;->A()Ljy40;

    move-result-object p1

    iget-object v1, p0, Lutz;->i:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_104

    if-eqz p3, :cond_104

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_78
    :goto_78
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_104

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_91

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_93

    :cond_91
    const-string v2, ""

    :goto_93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_a2

    :cond_a0
    const-string v1, ""

    :goto_a2
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lutz;->i:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-static {}, Liy40;->A()Lhy40;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_bd

    sget-object v2, Lys40;->d:Lws40;

    goto :goto_c9

    :cond_bd
    new-instance v6, Lws40;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-direct {v6, v2}, Lws40;-><init>([B)V

    move-object v2, v6

    :goto_c9
    invoke-virtual {v5}, Lut40;->c()V

    iget-object v6, v5, Lut40;->d:Lwt40;

    check-cast v6, Liy40;

    invoke-virtual {v6, v2}, Liy40;->B(Lws40;)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_dc

    sget-object v1, Lys40;->d:Lws40;

    goto :goto_e8

    :cond_dc
    new-instance v2, Lws40;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Lws40;-><init>([B)V

    move-object v1, v2

    :goto_e8
    invoke-virtual {v5}, Lut40;->c()V

    iget-object v2, v5, Lut40;->d:Lwt40;

    check-cast v2, Liy40;

    invoke-virtual {v2, v1}, Liy40;->C(Lys40;)V

    invoke-virtual {v5}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Liy40;

    invoke-virtual {p1}, Lut40;->c()V

    iget-object v2, p1, Lut40;->d:Lwt40;

    check-cast v2, Lmy40;

    invoke-virtual {v2, v1}, Lmy40;->B(Liy40;)V

    goto/16 :goto_78

    :cond_104
    invoke-virtual {p1}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lmy40;

    invoke-virtual {v4}, Lut40;->c()V

    iget-object p1, v4, Lut40;->d:Lwt40;

    check-cast p1, Lmz40;

    invoke-virtual {p1, p0}, Lmz40;->F(Lmy40;)V

    invoke-virtual {v3, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_119
    monitor-exit v0
    :try_end_11a
    .catchall {:try_start_7 .. :try_end_11a} :catchall_a

    throw p0
.end method
