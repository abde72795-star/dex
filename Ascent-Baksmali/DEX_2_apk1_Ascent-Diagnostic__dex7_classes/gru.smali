.class public final Lgru;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lgru;

.field public static final b:Liru;

.field public static final c:Liru;

.field public static final d:Liru;

.field public static final e:Liru;

.field public static final f:Liru;

.field public static final g:Liru;

.field public static final h:Liru;

.field public static final i:Liru;

.field public static final j:Liru;


# direct methods
.method static constructor <clinit>()V
    .registers 21

    new-instance v0, Lgru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgru;->a:Lgru;

    new-instance v0, Liru;

    const-string v1, "caption bar"

    invoke-direct {v0, v1}, Liru;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgru;->b:Liru;

    new-instance v1, Liru;

    const-string v2, "display cutout"

    invoke-direct {v1, v2}, Liru;-><init>(Ljava/lang/String;)V

    sput-object v1, Lgru;->c:Liru;

    new-instance v2, Liru;

    const-string v3, "ime"

    invoke-direct {v2, v3}, Liru;-><init>(Ljava/lang/String;)V

    sput-object v2, Lgru;->d:Liru;

    new-instance v3, Liru;

    const-string v4, "mandatory system gestures"

    invoke-direct {v3, v4}, Liru;-><init>(Ljava/lang/String;)V

    sput-object v3, Lgru;->e:Liru;

    new-instance v4, Liru;

    const-string v5, "navigation bars"

    invoke-direct {v4, v5}, Liru;-><init>(Ljava/lang/String;)V

    sput-object v4, Lgru;->f:Liru;

    new-instance v5, Liru;

    const-string v6, "status bars"

    invoke-direct {v5, v6}, Liru;-><init>(Ljava/lang/String;)V

    sput-object v5, Lgru;->g:Liru;

    const/4 v6, 0x3

    new-array v7, v6, [Lhru;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    const/4 v9, 0x1

    aput-object v4, v7, v9

    const/4 v10, 0x2

    aput-object v0, v7, v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    :goto_4f
    if-ge v12, v6, :cond_5d

    aget-object v13, v7, v12

    check-cast v13, Liru;

    iget-object v13, v13, Liru;->c:Lsal;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_4f

    :cond_5d
    new-array v12, v8, [Lral;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lral;

    array-length v12, v11

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lral;

    invoke-static {v11}, Ltal;->a([Lral;)Ldbc;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    :goto_75
    if-ge v12, v6, :cond_83

    aget-object v13, v7, v12

    check-cast v13, Liru;

    iget-object v13, v13, Liru;->d:Lsal;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_75

    :cond_83
    new-array v7, v8, [Lral;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lral;

    array-length v11, v7

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lral;

    invoke-static {v7}, Ltal;->a([Lral;)Ldbc;

    new-instance v7, Liru;

    const-string v11, "system gestures"

    invoke-direct {v7, v11}, Liru;-><init>(Ljava/lang/String;)V

    sput-object v7, Lgru;->h:Liru;

    new-instance v11, Liru;

    const-string v12, "tappable element"

    invoke-direct {v11, v12}, Liru;-><init>(Ljava/lang/String;)V

    sput-object v11, Lgru;->i:Liru;

    new-instance v12, Liru;

    const-string/jumbo v13, "waterfall"

    invoke-direct {v12, v13}, Liru;-><init>(Ljava/lang/String;)V

    sput-object v12, Lgru;->j:Liru;

    const/4 v13, 0x6

    new-array v14, v13, [Lhru;

    aput-object v5, v14, v8

    aput-object v4, v14, v9

    aput-object v0, v14, v10

    aput-object v1, v14, v6

    const/4 v15, 0x4

    aput-object v2, v14, v15

    const/16 v16, 0x5

    aput-object v11, v14, v16

    move/from16 v17, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v18, v9

    move v9, v8

    :goto_cd
    if-ge v9, v13, :cond_e1

    aget-object v19, v14, v9

    move/from16 v20, v10

    move-object/from16 v10, v19

    check-cast v10, Liru;

    iget-object v10, v10, Liru;->c:Lsal;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v20

    goto :goto_cd

    :cond_e1
    move/from16 v20, v10

    new-array v9, v8, [Lral;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lral;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lral;

    invoke-static {v6}, Ltal;->a([Lral;)Ldbc;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v8

    :goto_fb
    if-ge v9, v13, :cond_109

    aget-object v10, v14, v9

    check-cast v10, Liru;

    iget-object v10, v10, Liru;->d:Lsal;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_fb

    :cond_109
    new-array v9, v8, [Lral;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lral;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lral;

    invoke-static {v6}, Ltal;->a([Lral;)Ldbc;

    new-array v6, v15, [Lhru;

    aput-object v3, v6, v8

    aput-object v7, v6, v18

    aput-object v11, v6, v20

    aput-object v12, v6, v17

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_12b
    if-ge v10, v15, :cond_139

    aget-object v14, v6, v10

    check-cast v14, Liru;

    iget-object v14, v14, Liru;->c:Lsal;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_12b

    :cond_139
    new-array v10, v8, [Lral;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lral;

    array-length v10, v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lral;

    invoke-static {v9}, Ltal;->a([Lral;)Ldbc;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v8

    :goto_151
    if-ge v10, v15, :cond_15f

    aget-object v14, v6, v10

    check-cast v14, Liru;

    iget-object v14, v14, Liru;->d:Lsal;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_151

    :cond_15f
    new-array v6, v8, [Lral;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lral;

    array-length v9, v6

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lral;

    invoke-static {v6}, Ltal;->a([Lral;)Ldbc;

    const/16 v6, 0x9

    new-array v9, v6, [Lhru;

    aput-object v5, v9, v8

    aput-object v4, v9, v18

    aput-object v0, v9, v20

    aput-object v2, v9, v17

    aput-object v7, v9, v15

    aput-object v3, v9, v16

    aput-object v11, v9, v13

    const/4 v0, 0x7

    aput-object v1, v9, v0

    const/16 v0, 0x8

    aput-object v12, v9, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v8

    :goto_190
    if-ge v1, v6, :cond_19e

    aget-object v2, v9, v1

    check-cast v2, Liru;

    iget-object v2, v2, Liru;->c:Lsal;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_190

    :cond_19e
    new-array v1, v8, [Lral;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lral;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lral;

    invoke-static {v0}, Ltal;->a([Lral;)Ldbc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v8

    :goto_1b6
    if-ge v1, v6, :cond_1c4

    aget-object v2, v9, v1

    check-cast v2, Liru;

    iget-object v2, v2, Liru;->d:Lsal;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b6

    :cond_1c4
    new-array v1, v8, [Lral;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lral;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lral;

    invoke-static {v0}, Ltal;->a([Lral;)Ldbc;

    return-void
.end method
