.class public final Lio/appmetrica/analytics/impl/p7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/xe;

.field public final b:Lio/appmetrica/analytics/impl/x7;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lio/appmetrica/analytics/impl/p7;-><init>(Lio/appmetrica/analytics/impl/xe;Lio/appmetrica/analytics/impl/x7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/xe;Lio/appmetrica/analytics/impl/x7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/p7;->a:Lio/appmetrica/analytics/impl/xe;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/p7;->b:Lio/appmetrica/analytics/impl/x7;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/xe;Lio/appmetrica/analytics/impl/x7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_9

    new-instance p1, Lio/appmetrica/analytics/impl/xe;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/xe;-><init>()V

    :cond_9
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_14

    new-instance p2, Lio/appmetrica/analytics/impl/x7;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4, p3}, Lio/appmetrica/analytics/impl/x7;-><init>(Lio/appmetrica/analytics/impl/xe;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_14
    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/p7;-><init>(Lio/appmetrica/analytics/impl/xe;Lio/appmetrica/analytics/impl/x7;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/r7;)Lio/appmetrica/analytics/impl/A7;
    .registers 5

    new-instance v0, Lio/appmetrica/analytics/impl/A7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/A7;-><init>()V

    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/A7;->a:I

    :cond_f
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->b:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->correctIllFormedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/A7;->b:Ljava/lang/String;

    :cond_19
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->c:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->correctIllFormedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/A7;->c:Ljava/lang/String;

    :cond_23
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->d:Ljava/lang/Long;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/A7;->d:J

    :cond_2d
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->e:Lio/appmetrica/analytics/impl/w7;

    if-eqz v1, :cond_39

    iget-object v2, p0, Lio/appmetrica/analytics/impl/p7;->b:Lio/appmetrica/analytics/impl/x7;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/x7;->a(Lio/appmetrica/analytics/impl/w7;)Lio/appmetrica/analytics/impl/B7;

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/A7;->e:Lio/appmetrica/analytics/impl/B7;

    :cond_39
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->f:Ljava/lang/String;

    if-eqz v1, :cond_3f

    iput-object v1, v0, Lio/appmetrica/analytics/impl/A7;->f:Ljava/lang/String;

    :cond_3f
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->g:Ljava/lang/String;

    if-eqz v1, :cond_45

    iput-object v1, v0, Lio/appmetrica/analytics/impl/A7;->g:Ljava/lang/String;

    :cond_45
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->h:Ljava/lang/Long;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/A7;->h:J

    :cond_4f
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/A7;->i:I

    :cond_59
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/A7;->j:I

    :cond_63
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->k:Ljava/lang/String;

    if-eqz v1, :cond_69

    iput-object v1, v0, Lio/appmetrica/analytics/impl/A7;->k:Ljava/lang/String;

    :cond_69
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->l:Lio/appmetrica/analytics/impl/V8;

    if-eqz v1, :cond_71

    iget v1, v1, Lio/appmetrica/analytics/impl/V8;->a:I

    iput v1, v0, Lio/appmetrica/analytics/impl/A7;->l:I

    :cond_71
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->m:Ljava/lang/String;

    if-eqz v1, :cond_77

    iput-object v1, v0, Lio/appmetrica/analytics/impl/A7;->m:Ljava/lang/String;

    :cond_77
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->n:Lio/appmetrica/analytics/impl/ta;

    if-eqz v1, :cond_7f

    iget v1, v1, Lio/appmetrica/analytics/impl/ta;->a:I

    iput v1, v0, Lio/appmetrica/analytics/impl/A7;->n:I

    :cond_7f
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->o:Lio/appmetrica/analytics/impl/z9;

    if-eqz v1, :cond_87

    iget v1, v1, Lio/appmetrica/analytics/impl/z9;->a:I

    iput v1, v0, Lio/appmetrica/analytics/impl/A7;->o:I

    :cond_87
    iget-object v1, p1, Lio/appmetrica/analytics/impl/r7;->p:Ljava/lang/Boolean;

    if-eqz v1, :cond_97

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p7;->a:Lio/appmetrica/analytics/impl/xe;

    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/xe;->a(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/A7;->p:I

    :cond_97
    iget-object p0, p1, Lio/appmetrica/analytics/impl/r7;->q:Ljava/lang/Integer;

    if-eqz p0, :cond_a1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/A7;->q:I

    :cond_a1
    iget-object p0, p1, Lio/appmetrica/analytics/impl/r7;->r:[B

    if-eqz p0, :cond_a7

    iput-object p0, v0, Lio/appmetrica/analytics/impl/A7;->r:[B

    :cond_a7
    iget-object p0, p1, Lio/appmetrica/analytics/impl/r7;->s:Ljava/lang/Integer;

    if-eqz p0, :cond_b1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lio/appmetrica/analytics/impl/A7;->s:I

    :cond_b1
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/A7;)Lio/appmetrica/analytics/impl/r7;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lio/appmetrica/analytics/impl/A7;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/A7;-><init>()V

    iget v3, v1, Lio/appmetrica/analytics/impl/A7;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v2, Lio/appmetrica/analytics/impl/A7;->a:I

    if-eq v3, v5, :cond_15

    move-object v8, v4

    goto :goto_16

    :cond_15
    const/4 v8, 0x0

    :goto_16
    iget-object v3, v1, Lio/appmetrica/analytics/impl/A7;->b:Ljava/lang/String;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/A7;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    move-object v9, v3

    goto :goto_23

    :cond_22
    const/4 v9, 0x0

    :goto_23
    iget-object v3, v1, Lio/appmetrica/analytics/impl/A7;->c:Ljava/lang/String;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/A7;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    move-object v10, v3

    goto :goto_30

    :cond_2f
    const/4 v10, 0x0

    :goto_30
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/A7;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v11, v2, Lio/appmetrica/analytics/impl/A7;->d:J

    cmp-long v3, v3, v11

    if-eqz v3, :cond_3e

    move-object v11, v5

    goto :goto_3f

    :cond_3e
    const/4 v11, 0x0

    :goto_3f
    iget-object v3, v0, Lio/appmetrica/analytics/impl/p7;->b:Lio/appmetrica/analytics/impl/x7;

    iget-object v4, v1, Lio/appmetrica/analytics/impl/A7;->e:Lio/appmetrica/analytics/impl/B7;

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/x7;->a(Lio/appmetrica/analytics/impl/B7;)Lio/appmetrica/analytics/impl/w7;

    move-result-object v12

    iget-object v3, v1, Lio/appmetrica/analytics/impl/A7;->f:Ljava/lang/String;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/A7;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    move-object v13, v3

    goto :goto_54

    :cond_53
    const/4 v13, 0x0

    :goto_54
    iget-object v3, v1, Lio/appmetrica/analytics/impl/A7;->g:Ljava/lang/String;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/A7;->g:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    move-object v14, v3

    goto :goto_61

    :cond_60
    const/4 v14, 0x0

    :goto_61
    iget-wide v3, v1, Lio/appmetrica/analytics/impl/A7;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v2, Lio/appmetrica/analytics/impl/A7;->h:J

    cmp-long v3, v3, v6

    if-eqz v3, :cond_6e

    goto :goto_6f

    :cond_6e
    const/4 v5, 0x0

    :goto_6f
    iget v3, v1, Lio/appmetrica/analytics/impl/A7;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, v2, Lio/appmetrica/analytics/impl/A7;->i:I

    if-eq v3, v6, :cond_7c

    move-object/from16 v16, v4

    goto :goto_7e

    :cond_7c
    const/16 v16, 0x0

    :goto_7e
    iget v3, v1, Lio/appmetrica/analytics/impl/A7;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, v2, Lio/appmetrica/analytics/impl/A7;->j:I

    if-eq v3, v6, :cond_8b

    move-object/from16 v17, v4

    goto :goto_8d

    :cond_8b
    const/16 v17, 0x0

    :goto_8d
    iget-object v3, v1, Lio/appmetrica/analytics/impl/A7;->k:Ljava/lang/String;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/A7;->k:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9a

    move-object/from16 v18, v3

    goto :goto_9c

    :cond_9a
    const/16 v18, 0x0

    :goto_9c
    iget v3, v1, Lio/appmetrica/analytics/impl/A7;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, v2, Lio/appmetrica/analytics/impl/A7;->l:I

    if-eq v3, v6, :cond_a7

    goto :goto_a8

    :cond_a7
    const/4 v4, 0x0

    :goto_a8
    if-eqz v4, :cond_b9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/impl/V8;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/V8;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_bb

    :cond_b9
    const/16 v19, 0x0

    :goto_bb
    iget-object v3, v1, Lio/appmetrica/analytics/impl/A7;->m:Ljava/lang/String;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/A7;->m:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c8

    move-object/from16 v20, v3

    goto :goto_ca

    :cond_c8
    const/16 v20, 0x0

    :goto_ca
    iget v3, v1, Lio/appmetrica/analytics/impl/A7;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, v2, Lio/appmetrica/analytics/impl/A7;->n:I

    if-eq v3, v6, :cond_d5

    goto :goto_d6

    :cond_d5
    const/4 v4, 0x0

    :goto_d6
    if-eqz v4, :cond_e7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lio/appmetrica/analytics/impl/ta;->a(Ljava/lang/Integer;)Lio/appmetrica/analytics/impl/ta;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_e9

    :cond_e7
    const/16 v21, 0x0

    :goto_e9
    iget v3, v1, Lio/appmetrica/analytics/impl/A7;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, v2, Lio/appmetrica/analytics/impl/A7;->o:I

    if-eq v3, v6, :cond_f4

    goto :goto_f5

    :cond_f4
    const/4 v4, 0x0

    :goto_f5
    if-eqz v4, :cond_114

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Lio/appmetrica/analytics/impl/z9;->values()[Lio/appmetrica/analytics/impl/z9;

    move-result-object v4

    array-length v6, v4

    const/4 v7, 0x0

    :goto_101
    if-ge v7, v6, :cond_111

    aget-object v15, v4, v7

    move-object/from16 v23, v4

    iget v4, v15, Lio/appmetrica/analytics/impl/z9;->a:I

    if-ne v4, v3, :cond_10c

    goto :goto_115

    :cond_10c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v23

    goto :goto_101

    :cond_111
    sget-object v15, Lio/appmetrica/analytics/impl/z9;->b:Lio/appmetrica/analytics/impl/z9;

    goto :goto_115

    :cond_114
    const/4 v15, 0x0

    :goto_115
    iget-object v0, v0, Lio/appmetrica/analytics/impl/p7;->a:Lio/appmetrica/analytics/impl/xe;

    iget v3, v1, Lio/appmetrica/analytics/impl/A7;->p:I

    invoke-virtual {v0, v3}, Lio/appmetrica/analytics/impl/xe;->a(I)Ljava/lang/Boolean;

    move-result-object v23

    iget v0, v1, Lio/appmetrica/analytics/impl/A7;->q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v2, Lio/appmetrica/analytics/impl/A7;->q:I

    if-eq v0, v4, :cond_12a

    move-object/from16 v24, v3

    goto :goto_12c

    :cond_12a
    const/16 v24, 0x0

    :goto_12c
    iget-object v0, v1, Lio/appmetrica/analytics/impl/A7;->r:[B

    iget-object v3, v2, Lio/appmetrica/analytics/impl/A7;->r:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-nez v3, :cond_139

    move-object/from16 v25, v0

    goto :goto_13b

    :cond_139
    const/16 v25, 0x0

    :goto_13b
    iget v0, v1, Lio/appmetrica/analytics/impl/A7;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v2, Lio/appmetrica/analytics/impl/A7;->s:I

    if-eq v0, v2, :cond_148

    move-object/from16 v26, v1

    goto :goto_14a

    :cond_148
    const/16 v26, 0x0

    :goto_14a
    new-instance v7, Lio/appmetrica/analytics/impl/r7;

    move-object/from16 v22, v15

    move-object v15, v5

    invoke-direct/range {v7 .. v26}, Lio/appmetrica/analytics/impl/r7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lio/appmetrica/analytics/impl/w7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lio/appmetrica/analytics/impl/V8;Ljava/lang/String;Lio/appmetrica/analytics/impl/ta;Lio/appmetrica/analytics/impl/z9;Ljava/lang/Boolean;Ljava/lang/Integer;[BLjava/lang/Integer;)V

    return-object v7
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/r7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/p7;->a(Lio/appmetrica/analytics/impl/r7;)Lio/appmetrica/analytics/impl/A7;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/A7;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/p7;->a(Lio/appmetrica/analytics/impl/A7;)Lio/appmetrica/analytics/impl/r7;

    move-result-object p0

    return-object p0
.end method
