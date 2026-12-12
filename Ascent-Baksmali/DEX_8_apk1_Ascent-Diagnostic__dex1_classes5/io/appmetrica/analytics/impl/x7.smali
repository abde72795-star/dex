.class public final Lio/appmetrica/analytics/impl/x7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/Converter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/xe;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/appmetrica/analytics/impl/x7;-><init>(Lio/appmetrica/analytics/impl/xe;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/xe;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/x7;->a:Lio/appmetrica/analytics/impl/xe;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/xe;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_9

    new-instance p1, Lio/appmetrica/analytics/impl/xe;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/xe;-><init>()V

    :cond_9
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/x7;-><init>(Lio/appmetrica/analytics/impl/xe;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/w7;)Lio/appmetrica/analytics/impl/B7;
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/B7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/B7;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/w7;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x7;->a:Lio/appmetrica/analytics/impl/xe;

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/xe;->a(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/B7;->a:I

    :cond_15
    iget-object p0, p1, Lio/appmetrica/analytics/impl/w7;->c:Ljava/lang/Double;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/B7;->c:D

    :cond_1f
    iget-object p0, p1, Lio/appmetrica/analytics/impl/w7;->b:Ljava/lang/Double;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/B7;->b:D

    :cond_29
    iget-object p0, p1, Lio/appmetrica/analytics/impl/w7;->h:Ljava/lang/Long;

    if-eqz p0, :cond_33

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/B7;->h:J

    :cond_33
    iget-object p0, p1, Lio/appmetrica/analytics/impl/w7;->f:Ljava/lang/Integer;

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/B7;->f:I

    :cond_3d
    iget-object p0, p1, Lio/appmetrica/analytics/impl/w7;->e:Ljava/lang/Integer;

    if-eqz p0, :cond_47

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/B7;->e:I

    :cond_47
    iget-object p0, p1, Lio/appmetrica/analytics/impl/w7;->g:Ljava/lang/Integer;

    if-eqz p0, :cond_51

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/B7;->g:I

    :cond_51
    iget-object p0, p1, Lio/appmetrica/analytics/impl/w7;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_5b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/B7;->d:I

    :cond_5b
    iget-object p0, p1, Lio/appmetrica/analytics/impl/w7;->i:Ljava/lang/String;

    if-eqz p0, :cond_61

    iput-object p0, v0, Lio/appmetrica/analytics/impl/B7;->i:Ljava/lang/String;

    :cond_61
    iget-object p0, p1, Lio/appmetrica/analytics/impl/w7;->j:Ljava/lang/String;

    if-eqz p0, :cond_67

    iput-object p0, v0, Lio/appmetrica/analytics/impl/B7;->j:Ljava/lang/String;

    :cond_67
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/B7;)Lio/appmetrica/analytics/impl/w7;
    .registers 15

    if-nez p1, :cond_12

    new-instance v0, Lio/appmetrica/analytics/impl/w7;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/w7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v0, Lio/appmetrica/analytics/impl/B7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/B7;-><init>()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x7;->a:Lio/appmetrica/analytics/impl/xe;

    iget v1, p1, Lio/appmetrica/analytics/impl/B7;->a:I

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/xe;->a(I)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/B7;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-wide v4, v0, Lio/appmetrica/analytics/impl/B7;->c:D

    cmpg-double v1, v1, v4

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_2f

    move v1, v4

    goto :goto_30

    :cond_2f
    move v1, v2

    :goto_30
    const/4 v5, 0x0

    if-nez v1, :cond_34

    goto :goto_35

    :cond_34
    move-object p0, v5

    :goto_35
    iget-wide v6, p1, Lio/appmetrica/analytics/impl/B7;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v8, v0, Lio/appmetrica/analytics/impl/B7;->b:D

    cmpg-double v6, v6, v8

    if-nez v6, :cond_42

    move v2, v4

    :cond_42
    if-nez v2, :cond_46

    move-object v4, v1

    goto :goto_47

    :cond_46
    move-object v4, v5

    :goto_47
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/B7;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v0, Lio/appmetrica/analytics/impl/B7;->h:J

    cmp-long v1, v1, v7

    if-eqz v1, :cond_55

    move-object v10, v6

    goto :goto_56

    :cond_55
    move-object v10, v5

    :goto_56
    iget v1, p1, Lio/appmetrica/analytics/impl/B7;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v6, v0, Lio/appmetrica/analytics/impl/B7;->f:I

    if-eq v1, v6, :cond_62

    move-object v8, v2

    goto :goto_63

    :cond_62
    move-object v8, v5

    :goto_63
    iget v1, p1, Lio/appmetrica/analytics/impl/B7;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v6, v0, Lio/appmetrica/analytics/impl/B7;->e:I

    if-eq v1, v6, :cond_6f

    move-object v7, v2

    goto :goto_70

    :cond_6f
    move-object v7, v5

    :goto_70
    iget v1, p1, Lio/appmetrica/analytics/impl/B7;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v6, v0, Lio/appmetrica/analytics/impl/B7;->g:I

    if-eq v1, v6, :cond_7c

    move-object v9, v2

    goto :goto_7d

    :cond_7c
    move-object v9, v5

    :goto_7d
    iget v1, p1, Lio/appmetrica/analytics/impl/B7;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v6, v0, Lio/appmetrica/analytics/impl/B7;->d:I

    if-eq v1, v6, :cond_89

    move-object v6, v2

    goto :goto_8a

    :cond_89
    move-object v6, v5

    :goto_8a
    iget-object v1, p1, Lio/appmetrica/analytics/impl/B7;->i:Ljava/lang/String;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/B7;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_96

    move-object v11, v1

    goto :goto_97

    :cond_96
    move-object v11, v5

    :goto_97
    iget-object p1, p1, Lio/appmetrica/analytics/impl/B7;->j:Ljava/lang/String;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/B7;->j:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    move-object v12, p1

    goto :goto_a4

    :cond_a3
    move-object v12, v5

    :goto_a4
    new-instance v2, Lio/appmetrica/analytics/impl/w7;

    move-object v5, p0

    invoke-direct/range {v2 .. v12}, Lio/appmetrica/analytics/impl/w7;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/w7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/x7;->a(Lio/appmetrica/analytics/impl/w7;)Lio/appmetrica/analytics/impl/B7;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/B7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/x7;->a(Lio/appmetrica/analytics/impl/B7;)Lio/appmetrica/analytics/impl/w7;

    move-result-object p0

    return-object p0
.end method
