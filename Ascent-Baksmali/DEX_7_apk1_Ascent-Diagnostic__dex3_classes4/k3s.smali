.class public abstract Lk3s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "/vendor/"

    const-string v1, "/product/"

    const-string v2, "/apex/"

    const-string v3, "/system/"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk3s;->a:Ljava/util/List;

    return-void
.end method

.method public static a([B)Lh3s;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lj3s;

    array-length v3, v0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lj3s;-><init>([BII)V

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    :goto_11
    invoke-virtual {v2}, Lj3s;->b()Z

    move-result v9

    const/16 v10, 0x10

    const/4 v11, 0x6

    if-eqz v9, :cond_35

    iget v9, v2, Lj3s;->d:I

    if-eq v9, v11, :cond_32

    const/16 v11, 0xa

    if-eq v9, v11, :cond_2d

    if-eq v9, v10, :cond_25

    goto :goto_11

    :cond_25
    invoke-virtual {v2}, Lj3s;->a()Lj3s;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    invoke-virtual {v2}, Lj3s;->a()Lj3s;

    move-result-object v3

    goto :goto_11

    :cond_32
    iget-wide v7, v2, Lj3s;->e:J

    goto :goto_11

    :cond_35
    const/4 v2, 0x4

    const/4 v9, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_52

    :goto_3b
    invoke-virtual {v3}, Lj3s;->b()Z

    move-result v14

    if-eqz v14, :cond_52

    iget v14, v3, Lj3s;->d:I

    if-eq v14, v9, :cond_4d

    if-eq v14, v2, :cond_48

    goto :goto_3b

    :cond_48
    invoke-virtual {v3}, Lj3s;->d()Ljava/lang/String;

    move-result-object v13

    goto :goto_3b

    :cond_4d
    invoke-virtual {v3}, Lj3s;->d()Ljava/lang/String;

    move-result-object v12

    goto :goto_3b

    :cond_52
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_189

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3s;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    :goto_65
    invoke-virtual {v3}, Lj3s;->b()Z

    move-result v17

    const/16 p0, 0x0

    const/4 v0, 0x1

    if-eqz v17, :cond_80

    iget v4, v3, Lj3s;->d:I

    if-eq v4, v0, :cond_7c

    if-eq v4, v9, :cond_75

    goto :goto_7a

    :cond_75
    invoke-virtual {v3}, Lj3s;->a()Lj3s;

    move-result-object v0

    move-object v14, v0

    :goto_7a
    const/4 v4, 0x0

    goto :goto_65

    :cond_7c
    iget-wide v5, v3, Lj3s;->e:J

    move-wide v15, v5

    goto :goto_7a

    :cond_80
    if-nez v14, :cond_86

    :goto_82
    move-object/from16 v0, p0

    goto/16 :goto_17e

    :cond_86
    cmp-long v3, v15, v7

    if-eqz v3, :cond_8b

    goto :goto_82

    :cond_8b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "?"

    move-object v5, v4

    :goto_93
    invoke-virtual {v14}, Lj3s;->b()Z

    move-result v6

    if-eqz v6, :cond_17a

    iget v6, v14, Lj3s;->d:I

    if-eq v6, v9, :cond_138

    if-eq v6, v2, :cond_a1

    goto/16 :goto_130

    :cond_a1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v10, :cond_130

    invoke-virtual {v14}, Lj3s;->a()Lj3s;

    move-result-object v6

    const-string v15, ""

    const-wide/16 v9, 0x0

    move-object/from16 v16, p0

    :goto_b1
    invoke-virtual {v6}, Lj3s;->b()Z

    move-result v18

    if-eqz v18, :cond_d3

    iget v11, v6, Lj3s;->d:I

    if-eq v11, v0, :cond_cf

    if-eq v11, v2, :cond_c9

    const/4 v0, 0x6

    if-eq v11, v0, :cond_c1

    goto :goto_c6

    :cond_c1
    invoke-virtual {v6}, Lj3s;->d()Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    :goto_c6
    move v11, v0

    const/4 v0, 0x1

    goto :goto_b1

    :cond_c9
    const/4 v0, 0x6

    invoke-virtual {v6}, Lj3s;->d()Ljava/lang/String;

    move-result-object v16

    goto :goto_c6

    :cond_cf
    const/4 v0, 0x6

    iget-wide v9, v6, Lj3s;->e:J

    goto :goto_c6

    :cond_d3
    move v0, v11

    const/16 v6, 0x21

    invoke-static {v15, v6}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x2f

    invoke-static {v6, v11}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_e7

    move-object v6, v4

    :cond_e7
    if-eqz v16, :cond_f2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_f2

    move-object/from16 v11, v16

    goto :goto_f4

    :cond_f2
    move-object/from16 v11, p0

    :goto_f4
    sget-object v16, Lk3s;->a:Ljava/util/List;

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_109

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_109

    :cond_107
    const/4 v0, 0x0

    goto :goto_120

    :cond_109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_107

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v15, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10d

    const/4 v0, 0x1

    :goto_120
    new-instance v2, Li3s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Li3s;->a:Ljava/lang/String;

    iput-object v11, v2, Li3s;->b:Ljava/lang/String;

    iput-wide v9, v2, Li3s;->c:J

    iput-boolean v0, v2, Li3s;->d:Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_130
    :goto_130
    const/4 v0, 0x1

    const/4 v2, 0x4

    const/4 v9, 0x2

    const/16 v10, 0x10

    const/4 v11, 0x6

    goto/16 :goto_93

    :cond_138
    invoke-virtual {v14}, Lj3s;->d()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    :goto_14c
    if-ge v6, v5, :cond_166

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v10

    if-nez v10, :cond_160

    const-string v10, "_.-"

    invoke-static {v10, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_163

    :cond_160
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_163
    add-int/lit8 v6, v6, 0x1

    goto :goto_14c

    :cond_166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x18

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_178

    move-object v5, v4

    goto :goto_130

    :cond_178
    move-object v5, v0

    goto :goto_130

    :cond_17a
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_17e
    if-eqz v0, :cond_181

    goto :goto_18d

    :cond_181
    const/4 v2, 0x4

    const/4 v4, 0x0

    const/4 v9, 0x2

    const/16 v10, 0x10

    const/4 v11, 0x6

    goto/16 :goto_56

    :cond_189
    const/16 p0, 0x0

    move-object/from16 v0, p0

    :goto_18d
    if-nez v0, :cond_190

    goto :goto_192

    :cond_190
    if-nez v12, :cond_193

    :goto_192
    return-object p0

    :cond_193
    if-eqz v13, :cond_19c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19c

    goto :goto_19e

    :cond_19c
    move-object/from16 v13, p0

    :goto_19e
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Lh3s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lh3s;->a:Ljava/lang/String;

    iput-object v13, v2, Lh3s;->b:Ljava/lang/String;

    iput-object v1, v2, Lh3s;->c:Ljava/lang/String;

    iput-object v0, v2, Lh3s;->d:Ljava/util/List;

    return-object v2
.end method
