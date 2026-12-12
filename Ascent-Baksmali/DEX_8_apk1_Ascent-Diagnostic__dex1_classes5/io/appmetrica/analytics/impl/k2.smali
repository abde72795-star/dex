.class public final Lio/appmetrica/analytics/impl/k2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/L2;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/L2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/L2;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/k2;-><init>(Lio/appmetrica/analytics/impl/L2;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/L2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/k2;->a:Lio/appmetrica/analytics/impl/L2;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/n2;)Lio/appmetrica/analytics/impl/j2;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    iget-object v3, p1, Lio/appmetrica/analytics/impl/n2;->a:[Lio/appmetrica/analytics/impl/m2;

    array-length v4, v3

    if-ge v2, v4, :cond_1d

    aget-object v3, v3, v2

    new-instance v4, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;

    iget-object v5, v3, Lio/appmetrica/analytics/impl/m2;->a:Ljava/lang/String;

    iget-boolean v3, v3, Lio/appmetrica/analytics/impl/m2;->b:Z

    invoke-direct {v4, v5, v3}, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1d
    iget-object v2, p1, Lio/appmetrica/analytics/impl/n2;->b:Lio/appmetrica/analytics/impl/l2;

    if-eqz v2, :cond_28

    iget-object p0, p0, Lio/appmetrica/analytics/impl/k2;->a:Lio/appmetrica/analytics/impl/L2;

    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/L2;->a(Lio/appmetrica/analytics/impl/l2;)Lio/appmetrica/analytics/impl/N2;

    move-result-object p0

    goto :goto_29

    :cond_28
    const/4 p0, 0x0

    :goto_29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2e
    iget-object v3, p1, Lio/appmetrica/analytics/impl/n2;->c:[Ljava/lang/String;

    array-length v4, v3

    if-ge v1, v4, :cond_3b

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_3b
    new-instance p1, Lio/appmetrica/analytics/impl/j2;

    invoke-direct {p1, v0, p0, v2}, Lio/appmetrica/analytics/impl/j2;-><init>(Ljava/util/List;Lio/appmetrica/analytics/impl/N2;Ljava/util/List;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/j2;)Lio/appmetrica/analytics/impl/n2;
    .registers 10

    new-instance v0, Lio/appmetrica/analytics/impl/n2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/n2;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/j2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lio/appmetrica/analytics/impl/m2;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/n2;->a:[Lio/appmetrica/analytics/impl/m2;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/j2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;

    iget-object v5, v0, Lio/appmetrica/analytics/impl/n2;->a:[Lio/appmetrica/analytics/impl/m2;

    new-instance v6, Lio/appmetrica/analytics/impl/m2;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/m2;-><init>()V

    iget-object v7, v4, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;->name:Ljava/lang/String;

    iput-object v7, v6, Lio/appmetrica/analytics/impl/m2;->a:Ljava/lang/String;

    iget-boolean v4, v4, Lio/appmetrica/analytics/coreapi/internal/permission/PermissionState;->granted:Z

    iput-boolean v4, v6, Lio/appmetrica/analytics/impl/m2;->b:Z

    aput-object v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_37
    iget-object v1, p1, Lio/appmetrica/analytics/impl/j2;->b:Lio/appmetrica/analytics/impl/N2;

    if-eqz v1, :cond_43

    iget-object p0, p0, Lio/appmetrica/analytics/impl/k2;->a:Lio/appmetrica/analytics/impl/L2;

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/L2;->a(Lio/appmetrica/analytics/impl/N2;)Lio/appmetrica/analytics/impl/l2;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/n2;->b:Lio/appmetrica/analytics/impl/l2;

    :cond_43
    iget-object p0, p1, Lio/appmetrica/analytics/impl/j2;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    iput-object p0, v0, Lio/appmetrica/analytics/impl/n2;->c:[Ljava/lang/String;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/j2;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_53
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_66

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/n2;->c:[Ljava/lang/String;

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    :cond_66
    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/j2;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/k2;->a(Lio/appmetrica/analytics/impl/j2;)Lio/appmetrica/analytics/impl/n2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/n2;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/k2;->a(Lio/appmetrica/analytics/impl/n2;)Lio/appmetrica/analytics/impl/j2;

    move-result-object p0

    return-object p0
.end method
