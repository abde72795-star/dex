.class public final Lyads/n01;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Lyads/p52;

.field public static final j:Lyads/h61;

.field public static final k:Lyads/p52;


# instance fields
.field public final a:Lyads/s52;

.field public final b:Lyads/s52;

.field public final c:Lyads/s52;

.field public final d:Ljava/util/List;

.field public final e:Lyads/s52;

.field public final f:Lyads/i61;

.field public final g:Lyads/s52;

.field public final h:Lyads/s52;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lyads/r01;->k:Lyads/r01;

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/n01;->i:Lyads/p52;

    new-instance v0, Lyads/h61;

    new-instance v1, Lyads/oc1;

    invoke-direct {v1}, Lyads/oc1;-><init>()V

    invoke-direct {v0, v1}, Lyads/h61;-><init>(Lyads/oc1;)V

    sput-object v0, Lyads/n01;->j:Lyads/h61;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lyads/o52;->a(Ljava/lang/Object;)Lyads/p52;

    move-result-object v0

    sput-object v0, Lyads/n01;->k:Lyads/p52;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/p52;Lyads/p52;Lyads/p52;Lyads/p52;)V
    .registers 14

    sget-object v3, Lyads/n01;->i:Lyads/p52;

    sget-object v6, Lyads/n01;->j:Lyads/h61;

    sget-object v7, Lyads/n01;->k:Lyads/p52;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, Lyads/n01;-><init>(Lyads/s52;Lyads/s52;Lyads/s52;Ljava/util/List;Lyads/s52;Lyads/i61;Lyads/s52;Lyads/s52;)V

    return-void
.end method

.method public constructor <init>(Lyads/s52;Lyads/s52;Lyads/s52;Ljava/util/List;Lyads/s52;Lyads/i61;Lyads/s52;Lyads/s52;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n01;->a:Lyads/s52;

    iput-object p2, p0, Lyads/n01;->b:Lyads/s52;

    iput-object p3, p0, Lyads/n01;->c:Lyads/s52;

    iput-object p4, p0, Lyads/n01;->d:Ljava/util/List;

    iput-object p5, p0, Lyads/n01;->e:Lyads/s52;

    iput-object p6, p0, Lyads/n01;->f:Lyads/i61;

    iput-object p7, p0, Lyads/n01;->g:Lyads/s52;

    iput-object p8, p0, Lyads/n01;->h:Lyads/s52;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n01;Lyads/w52;Lyads/w52;)Z
    .registers 11

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lyads/n01;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lyads/n01;->a:Lyads/s52;

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_df

    iget-object v1, p0, Lyads/n01;->b:Lyads/s52;

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    goto :goto_2d

    :cond_2c
    move-object v1, v2

    :goto_2d
    iget-object v3, p1, Lyads/n01;->b:Lyads/s52;

    if-eqz v3, :cond_38

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    goto :goto_39

    :cond_38
    move-object v3, v2

    :goto_39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v1

    if-eqz v1, :cond_df

    iget-object v1, p0, Lyads/n01;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lyads/n01;->c:Lyads/s52;

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_df

    iget-object v1, p0, Lyads/n01;->d:Ljava/util/List;

    iget-object v3, p1, Lyads/n01;->d:Ljava/util/List;

    if-eqz v1, :cond_8a

    if-nez v3, :cond_56

    return v0

    :cond_56
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_62

    goto/16 :goto_df

    :cond_62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_86

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/n01;

    check-cast v5, Lyads/n01;

    invoke-virtual {v5, v4, p2, p3}, Lyads/n01;->a(Lyads/n01;Lyads/w52;Lyads/w52;)Z

    move-result v4

    if-nez v4, :cond_84

    goto :goto_df

    :cond_84
    move v4, v6

    goto :goto_67

    :cond_86
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v2

    :cond_8a
    if-nez v3, :cond_df

    :cond_8c
    iget-object v1, p0, Lyads/n01;->e:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lyads/n01;->e:Lyads/s52;

    invoke-virtual {v3, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_df

    iget-object v1, p0, Lyads/n01;->f:Lyads/i61;

    iget-object v3, p1, Lyads/n01;->f:Lyads/i61;

    invoke-virtual {v1, v3, p2, p3}, Lyads/i61;->a(Lyads/i61;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-eqz v1, :cond_df

    iget-object v1, p0, Lyads/n01;->g:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lyads/n01;->g:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_df

    iget-object p0, p0, Lyads/n01;->h:Lyads/s52;

    if-eqz p0, :cond_cb

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_cc

    :cond_cb
    move-object p0, v2

    :goto_cc
    iget-object p1, p1, Lyads/n01;->h:Lyads/s52;

    if-eqz p1, :cond_d7

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_d7
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    if-eqz p0, :cond_df

    const/4 p0, 0x1

    return p0

    :cond_df
    :goto_df
    return v0
.end method
