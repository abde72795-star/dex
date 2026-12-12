.class public final Lio/appmetrica/analytics/impl/Jg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/bo;

.field public final b:Lio/appmetrica/analytics/impl/Z;

.field public final c:Lio/appmetrica/analytics/impl/t6;

.field public final d:Lio/appmetrica/analytics/impl/Yl;

.field public final e:Lio/appmetrica/analytics/impl/Te;

.field public final f:Lio/appmetrica/analytics/impl/We;


# direct methods
.method public constructor <init>()V
    .registers 8

    new-instance v1, Lio/appmetrica/analytics/impl/bo;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/bo;-><init>()V

    new-instance v2, Lio/appmetrica/analytics/impl/Z;

    new-instance v0, Lio/appmetrica/analytics/impl/Tn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Tn;-><init>()V

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/Z;-><init>(Lio/appmetrica/analytics/impl/Tn;)V

    new-instance v3, Lio/appmetrica/analytics/impl/t6;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/t6;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/Yl;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Yl;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/Te;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/Te;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/We;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/We;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Jg;-><init>(Lio/appmetrica/analytics/impl/bo;Lio/appmetrica/analytics/impl/Z;Lio/appmetrica/analytics/impl/t6;Lio/appmetrica/analytics/impl/Yl;Lio/appmetrica/analytics/impl/Te;Lio/appmetrica/analytics/impl/We;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/bo;Lio/appmetrica/analytics/impl/Z;Lio/appmetrica/analytics/impl/t6;Lio/appmetrica/analytics/impl/Yl;Lio/appmetrica/analytics/impl/Te;Lio/appmetrica/analytics/impl/We;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Jg;->a:Lio/appmetrica/analytics/impl/bo;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Jg;->b:Lio/appmetrica/analytics/impl/Z;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Jg;->c:Lio/appmetrica/analytics/impl/t6;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/Jg;->d:Lio/appmetrica/analytics/impl/Yl;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Jg;->e:Lio/appmetrica/analytics/impl/Te;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/Jg;->f:Lio/appmetrica/analytics/impl/We;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/j6;)Lio/appmetrica/analytics/impl/Ig;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ig;)Lio/appmetrica/analytics/impl/j6;
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/j6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/j6;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/Ig;->a:Ljava/lang/String;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/j6;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->correctIllFormedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/j6;->f:Ljava/lang/String;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Ig;->b:Lio/appmetrica/analytics/impl/ko;

    if-eqz p1, :cond_87

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ko;->a:Lio/appmetrica/analytics/impl/co;

    if-eqz v1, :cond_25

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Jg;->a:Lio/appmetrica/analytics/impl/bo;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/bo;->a(Lio/appmetrica/analytics/impl/co;)Lio/appmetrica/analytics/impl/n6;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/j6;->a:Lio/appmetrica/analytics/impl/n6;

    :cond_25
    iget-object v1, p1, Lio/appmetrica/analytics/impl/ko;->b:Lio/appmetrica/analytics/impl/Y;

    if-eqz v1, :cond_31

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Jg;->b:Lio/appmetrica/analytics/impl/Z;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Z;->a(Lio/appmetrica/analytics/impl/Y;)Lio/appmetrica/analytics/impl/d6;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/j6;->b:Lio/appmetrica/analytics/impl/d6;

    :cond_31
    iget-object v1, p1, Lio/appmetrica/analytics/impl/ko;->c:Ljava/util/List;

    if-eqz v1, :cond_3d

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Jg;->d:Lio/appmetrica/analytics/impl/Yl;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Yl;->a(Ljava/util/List;)[Lio/appmetrica/analytics/impl/l6;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/j6;->e:[Lio/appmetrica/analytics/impl/l6;

    :cond_3d
    iget-object v1, p1, Lio/appmetrica/analytics/impl/ko;->g:Ljava/lang/String;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/j6;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/j6;->c:Ljava/lang/String;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Jg;->c:Lio/appmetrica/analytics/impl/t6;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/ko;->h:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ye;->a(Ljava/lang/Boolean;)I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/j6;->d:I

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ko;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Jg;->e:Lio/appmetrica/analytics/impl/Te;

    iget-object v2, p1, Lio/appmetrica/analytics/impl/ko;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Te;->a(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/j6;->i:[B

    :cond_65
    iget-object v1, p1, Lio/appmetrica/analytics/impl/ko;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_75

    iget-object v1, p1, Lio/appmetrica/analytics/impl/ko;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/j6;->j:[B

    :cond_75
    iget-object v1, p1, Lio/appmetrica/analytics/impl/ko;->f:Ljava/util/Map;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_87

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Jg;->f:Lio/appmetrica/analytics/impl/We;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/ko;->f:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/We;->a(Ljava/util/Map;)[Lio/appmetrica/analytics/impl/f6;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/j6;->k:[Lio/appmetrica/analytics/impl/f6;

    :cond_87
    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/Ig;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Jg;->a(Lio/appmetrica/analytics/impl/Ig;)Lio/appmetrica/analytics/impl/j6;

    move-result-object p0

    return-object p0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/j6;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
