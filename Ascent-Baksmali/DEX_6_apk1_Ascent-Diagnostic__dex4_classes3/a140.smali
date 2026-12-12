.class public final La140;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La140;->a:Ljava/util/List;

    iput-object p2, p0, La140;->b:Ljava/util/Map;

    sget-object p0, Lk840;->a:Lj840;

    iget-object p0, p0, Lj840;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_65

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz040;

    iget v1, v0, Lz040;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Lz040;->d:Z

    or-int/2addr p2, v0

    goto :goto_1b

    :cond_3e
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x79

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "KeyID "

    const-string v0, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {p2, p1, v1, v0}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5b
    if-eqz p2, :cond_5e

    goto :goto_65

    :cond_5e
    const-string p0, "Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_65
    :goto_65
    return-void
.end method

.method public static final a(Lhh40;)La140;
    .registers 14

    const/4 v1, 0x0

    if-eqz p0, :cond_ba

    invoke-virtual {p0}, Lhh40;->C()I

    move-result v0

    if-lez v0, :cond_ba

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lhh40;->C()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lhh40;->B()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgh40;

    invoke-virtual {v4}, Lgh40;->C()I

    move-result v8

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_2d
    invoke-static {v4}, La140;->g(Lgh40;)Lhb40;

    move-result-object v0

    sget-object v7, Lka40;->b:Lka40;

    iget-object v9, v7, Lka40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltb40;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lnb40;

    const-class v11, Lhb40;

    iget-object v12, v0, Lhb40;->b:Lxq40;

    invoke-direct {v10, v11, v12}, Lnb40;-><init>(Ljava/lang/Class;Lxq40;)V

    iget-object v9, v9, Ltb40;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_59

    new-instance v7, Laa40;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Laa40;->a:Lhb40;

    goto :goto_5d

    :catch_57
    move-exception v0

    goto :goto_5f

    :cond_59
    invoke-virtual {v7, v0}, Lka40;->e(Lhb40;)Ln040;

    move-result-object v7
    :try_end_5d
    .catch Ljava/security/GeneralSecurityException; {:try_start_2d .. :try_end_5d} :catch_57

    :goto_5d
    move v10, v6

    goto :goto_75

    :goto_5f
    sget-object v7, Lk840;->a:Lj840;

    iget-object v7, v7, Lj840;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_aa

    new-instance v7, Laa40;

    invoke-static {v4}, La140;->g(Lgh40;)Lhb40;

    move-result-object v0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Laa40;->a:Lhb40;

    move v10, v5

    :goto_75
    sget-object v0, Lk840;->a:Lj840;

    iget-object v0, v0, Lj840;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-virtual {v4}, Lgh40;->G()I

    move-result v0

    invoke-static {v0}, La140;->h(I)Z

    move-result v0

    if-eqz v0, :cond_8b

    :cond_89
    move v9, v5

    goto :goto_91

    :cond_8b
    const-string p0, "Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets."

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1

    :goto_91
    new-instance v5, Lz040;

    invoke-virtual {v4}, Lgh40;->G()I

    move-result v0

    invoke-virtual {p0}, Lhh40;->A()I

    move-result v4

    if-ne v8, v4, :cond_a0

    :goto_9d
    move-object v6, v7

    move v7, v0

    goto :goto_a2

    :cond_a0
    move v9, v6

    goto :goto_9d

    :goto_a2
    invoke-direct/range {v5 .. v10}, Lz040;-><init>(Ln040;IIZZ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_aa
    throw v0

    :cond_ab
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, La140;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, p0, v1}, La140;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_ba
    const-string p0, "empty keyset"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final e(Ld140;)La140;
    .registers 19

    new-instance v0, Lr040;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lr040;->a:Ljava/util/HashMap;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lr040;->b:Z

    new-instance v3, Lp040;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, Lp040;->b:Ld140;

    sget-object v4, Lq040;->a:Lq040;

    iput-object v4, v3, Lp040;->c:Lq040;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lp040;->a:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp040;

    iput-boolean v2, v7, Lp040;->a:Z

    goto :goto_28

    :cond_37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Lr040;->b:Z

    const/4 v6, 0x0

    if-nez v3, :cond_142

    iput-boolean v5, v0, Lr040;->b:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    :goto_4b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_72

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp040;

    iget-object v7, v7, Lp040;->c:Lq040;

    if-ne v7, v4, :cond_70

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp040;

    iget-object v7, v7, Lp040;->c:Lq040;

    if-ne v7, v4, :cond_6a

    goto :goto_70

    :cond_6a
    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-object v6

    :cond_70
    :goto_70
    move v7, v8

    goto :goto_4b

    :cond_72
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v6

    :goto_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_126

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp040;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lp040;->b:Ld140;

    iget-object v11, v9, Lp040;->c:Lq040;

    if-eqz v11, :cond_120

    if-ne v11, v4, :cond_c9

    move v11, v2

    :cond_94
    if-eqz v11, :cond_a3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a1

    goto :goto_a3

    :cond_a1
    move v15, v11

    goto :goto_ca

    :cond_a3
    :goto_a3
    sget v11, Lub40;->a:I

    move v11, v2

    :goto_a6
    if-nez v11, :cond_94

    const/4 v11, 0x4

    invoke-static {v11}, Lkb40;->a(I)[B

    move-result-object v11

    aget-byte v12, v11, v2

    and-int/lit16 v12, v12, 0xff

    aget-byte v13, v11, v5

    and-int/lit16 v13, v13, 0xff

    const/4 v14, 0x2

    aget-byte v14, v11, v14

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x3

    aget-byte v11, v11, v15

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v12, v12, 0x18

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    shl-int/lit8 v13, v14, 0x8

    or-int/2addr v12, v13

    or-int/2addr v11, v12

    goto :goto_a6

    :cond_c9
    move v15, v2

    :goto_ca
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_103

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ld140;->a()Z

    move-result v12

    if-eq v5, v12, :cond_df

    move-object v12, v6

    goto :goto_e0

    :cond_df
    move-object v12, v11

    :goto_e0
    sget-object v13, Lea40;->b:Lea40;

    invoke-virtual {v13, v10, v12}, Lea40;->b(Ld140;Ljava/lang/Integer;)Ln040;

    move-result-object v13

    new-instance v12, Lz040;

    iget-boolean v9, v9, Lp040;->a:Z

    const/16 v17, 0x0

    const/4 v14, 0x3

    move/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lz040;-><init>(Ln040;IIZZ)V

    if-eqz v16, :cond_fe

    if-nez v8, :cond_f8

    move-object v8, v11

    goto :goto_fe

    :cond_f8
    const-string v0, "Two primaries were set"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-object v6

    :cond_fe
    :goto_fe
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7c

    :cond_103
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1f

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Id "

    const-string v3, " is used twice in the keyset"

    invoke-static {v2, v1, v15, v3}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_120
    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-object v6

    :cond_126
    if-eqz v8, :cond_13c

    iget-object v0, v0, Lr040;->a:Ljava/util/HashMap;

    new-instance v1, La140;

    invoke-direct {v1, v3, v0}, La140;-><init>(Ljava/util/List;Ljava/util/Map;)V

    const-class v2, Lca40;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_138

    return-object v1

    :cond_138
    invoke-static {}, Lguv;->y()V

    return-object v6

    :cond_13c
    const-string v0, "No primary was set"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-object v6

    :cond_142
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    invoke-static {v0}, Ln130;->d(Ljava/lang/String;)V

    return-object v6
.end method

.method public static g(Lgh40;)Lhb40;
    .registers 5

    invoke-virtual {p0}, Lgh40;->C()I

    move-result v0

    invoke-virtual {p0}, Lgh40;->H()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_d

    const/4 v0, 0x0

    goto :goto_11

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {p0}, Lgh40;->B()Lug40;

    move-result-object v1

    invoke-virtual {v1}, Lug40;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lgh40;->B()Lug40;

    move-result-object v2

    invoke-virtual {v2}, Lug40;->B()Lys40;

    move-result-object v2

    invoke-virtual {p0}, Lgh40;->B()Lug40;

    move-result-object v3

    invoke-virtual {v3}, Lug40;->G()I

    move-result v3

    invoke-static {v3}, Lgb40;->c(I)Le140;

    move-result-object v3

    invoke-virtual {p0}, Lgh40;->H()I

    move-result p0

    invoke-static {p0}, Lgb40;->d(I)Lf140;

    move-result-object p0

    invoke-static {v1, v2, v3, p0, v0}, Lhb40;->a(Ljava/lang/String;Lys40;Le140;Lf140;Ljava/lang/Integer;)Lhb40;

    move-result-object p0

    return-object p0
.end method

.method public static h(I)Z
    .registers 3

    add-int/lit8 p0, p0, -0x2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_d

    const/4 v1, 0x2

    if-eq p0, v1, :cond_d

    const/4 v1, 0x3

    if-eq p0, v1, :cond_d

    const/4 p0, 0x0

    return p0

    :cond_d
    return v0
.end method


# virtual methods
.method public final b()Lhh40;
    .registers 10

    :try_start_0
    invoke-static {}, Lhh40;->G()Lzg40;

    move-result-object v0

    iget-object p0, p0, La140;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz040;

    iget-object v2, v1, Lz040;->a:Ln040;

    iget v3, v1, Lz040;->c:I

    iget v4, v1, Lz040;->f:I

    sget-object v5, Lka40;->b:Lka40;

    invoke-virtual {v5, v2}, Lka40;->f(Ln040;)Llb40;

    move-result-object v5

    check-cast v5, Lhb40;

    invoke-virtual {v2}, Ln040;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_31

    goto :goto_39

    :cond_31
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Wrong ID set for key with ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_39
    :goto_39
    invoke-static {}, Lgh40;->D()Lfh40;

    move-result-object v2

    invoke-static {}, Lug40;->C()Ltg40;

    move-result-object v6

    iget-object v7, v5, Lhb40;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lut40;->c()V

    iget-object v8, v6, Lut40;->d:Lwt40;

    check-cast v8, Lug40;

    invoke-virtual {v8, v7}, Lug40;->E(Ljava/lang/String;)V

    iget-object v7, v5, Lhb40;->c:Lys40;

    invoke-virtual {v6}, Lut40;->c()V

    iget-object v8, v6, Lut40;->d:Lwt40;

    check-cast v8, Lug40;

    invoke-virtual {v8, v7}, Lug40;->F(Lys40;)V

    iget-object v7, v5, Lhb40;->d:Le140;

    invoke-static {v7}, Lgb40;->b(Le140;)I

    move-result v7

    invoke-virtual {v6}, Lut40;->c()V

    iget-object v8, v6, Lut40;->d:Lwt40;

    check-cast v8, Lug40;

    invoke-virtual {v8, v7}, Lug40;->H(I)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v7, v2, Lut40;->d:Lwt40;

    check-cast v7, Lgh40;

    invoke-virtual {v6}, Lut40;->d()Lwt40;

    move-result-object v6

    check-cast v6, Lug40;

    invoke-virtual {v7, v6}, Lgh40;->E(Lug40;)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v6, v2, Lut40;->d:Lwt40;

    check-cast v6, Lgh40;

    invoke-virtual {v6, v4}, Lgh40;->I(I)V

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v4, v2, Lut40;->d:Lwt40;

    check-cast v4, Lgh40;

    invoke-virtual {v4, v3}, Lgh40;->F(I)V

    iget-object v4, v5, Lhb40;->e:Lf140;

    invoke-static {v4}, Lgb40;->e(Lf140;)I

    move-result v4

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v5, v2, Lut40;->d:Lwt40;

    check-cast v5, Lgh40;

    invoke-virtual {v5, v4}, Lgh40;->J(I)V

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v2

    check-cast v2, Lgh40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v4, v0, Lut40;->d:Lwt40;

    check-cast v4, Lhh40;

    invoke-virtual {v4, v2}, Lhh40;->I(Lgh40;)V

    iget-boolean v1, v1, Lz040;->d:Z

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lhh40;

    invoke-virtual {v1, v3}, Lhh40;->H(I)V

    goto/16 :goto_a

    :cond_bd
    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lhh40;
    :try_end_c3
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_c3} :catch_c4

    return-object p0

    :catch_c4
    move-exception p0

    invoke-static {p0}, Ln130;->e(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lz040;
    .registers 4

    iget-object p0, p0, La140;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz040;

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Lz040;->d:Z

    if-eqz v2, :cond_6

    iget-object p0, v0, Lz040;->b:Lo040;

    sget-object v2, Lo040;->b:Lo040;

    if-ne p0, v2, :cond_20

    return-object v0

    :cond_20
    const-string p0, "Keyset has primary which isn\'t enabled"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_26
    const-string p0, "Keyset has no valid primary"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(I)Lz040;
    .registers 6

    const/4 v0, 0x0

    iget-object p0, p0, La140;->a:Ljava/util/List;

    if-ltz p1, :cond_58

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_58

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz040;

    iget v2, v1, Lz040;->f:I

    invoke-static {v2}, La140;->h(I)Z

    move-result v2

    const-string v3, "Keyset-Entry at position "

    if-eqz v2, :cond_3f

    iget-boolean v1, v1, Lz040;->e:Z

    if-nez v1, :cond_26

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz040;

    return-object p0

    :cond_26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x30

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, " didn\'t parse correctly"

    invoke-static {v1, v3, p1, p0}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0

    :cond_3f
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2a

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, " has wrong status"

    invoke-static {v1, v3, p1, p0}, Lyhv;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0

    :cond_58
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid index "

    const-string v2, " for keyset of size "

    invoke-static {v3, p1, v1, p0, v2}, Lpxh;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->z(Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Ll040;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p0}, La140;->b()Lhh40;

    move-result-object v0

    sget v1, Lm140;->a:I

    invoke-virtual {v0}, Lhh40;->A()I

    move-result v1

    invoke-virtual {v0}, Lhh40;->B()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    move v6, v5

    move v7, v4

    :cond_17
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_a8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgh40;

    invoke-virtual {v8}, Lgh40;->G()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_17

    invoke-virtual {v8}, Lgh40;->A()Z

    move-result v10

    if-eqz v10, :cond_90

    invoke-virtual {v8}, Lgh40;->H()I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_78

    invoke-virtual {v8}, Lgh40;->G()I

    move-result v10

    if-eq v10, v11, :cond_60

    invoke-virtual {v8}, Lgh40;->C()I

    move-result v10

    if-ne v10, v1, :cond_4e

    if-nez v6, :cond_48

    move v6, v4

    goto :goto_4e

    :cond_48
    const-string p0, "keyset contains multiple primary keys"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v9

    :cond_4e
    :goto_4e
    invoke-virtual {v8}, Lgh40;->B()Lug40;

    move-result-object v8

    invoke-virtual {v8}, Lug40;->G()I

    move-result v8

    const/4 v9, 0x5

    if-eq v8, v9, :cond_5b

    move v8, v3

    goto :goto_5c

    :cond_5b
    move v8, v4

    :goto_5c
    and-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_60
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v8}, Lgh40;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "key %d has unknown status"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_78
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v8}, Lgh40;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "key %d has unknown prefix"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_90
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v8}, Lgh40;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "key %d has no key data"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a8
    if-eqz v5, :cond_119

    if-nez v6, :cond_b5

    if-eqz v7, :cond_af

    goto :goto_b5

    :cond_af
    const-string p0, "keyset doesn\'t contain a valid primary key"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v9

    :cond_b5
    :goto_b5
    iget-object v1, p0, La140;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_114

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz040;

    iget-boolean v2, v2, Lz040;->e:Z

    if-nez v2, :cond_d8

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz040;

    iget v1, v1, Lz040;->f:I

    invoke-static {v1}, La140;->h(I)Z

    move-result v1

    if-eqz v1, :cond_d8

    add-int/lit8 v3, v3, 0x1

    goto :goto_b5

    :cond_d8
    invoke-virtual {v0, v3}, Lhh40;->D(I)Lgh40;

    move-result-object p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lgh40;->B()Lug40;

    move-result-object p0

    invoke-virtual {p0}, Lug40;->A()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x20

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Key parsing of key with index "

    const-string v1, " and type_url "

    invoke-static {p2, v0, v3, v1, p0}, Lyhv;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string p0, " failed, unable to get primitive"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_114
    invoke-interface {p1, p0, p2}, Ll040;->a(La140;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_119
    const-string p0, "keyset must contain at least one ENABLED key"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v9
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, La140;->b()Lhh40;

    move-result-object p0

    sget v0, Lm140;->a:I

    invoke-static {}, Llh40;->A()Lih40;

    move-result-object v0

    invoke-virtual {p0}, Lhh40;->A()I

    move-result v1

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Llh40;

    invoke-virtual {v2, v1}, Llh40;->B(I)V

    invoke-virtual {p0}, Lhh40;->B()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh40;

    invoke-static {}, Lkh40;->A()Ljh40;

    move-result-object v2

    invoke-virtual {v1}, Lgh40;->B()Lug40;

    move-result-object v3

    invoke-virtual {v3}, Lug40;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v4, v2, Lut40;->d:Lwt40;

    check-cast v4, Lkh40;

    invoke-virtual {v4, v3}, Lkh40;->B(Ljava/lang/String;)V

    invoke-virtual {v1}, Lgh40;->G()I

    move-result v3

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v4, v2, Lut40;->d:Lwt40;

    check-cast v4, Lkh40;

    invoke-virtual {v4, v3}, Lkh40;->D(I)V

    invoke-virtual {v1}, Lgh40;->H()I

    move-result v3

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v4, v2, Lut40;->d:Lwt40;

    check-cast v4, Lkh40;

    invoke-virtual {v4, v3}, Lkh40;->E(I)V

    invoke-virtual {v1}, Lgh40;->C()I

    move-result v1

    invoke-virtual {v2}, Lut40;->c()V

    iget-object v3, v2, Lut40;->d:Lwt40;

    check-cast v3, Lkh40;

    invoke-virtual {v3, v1}, Lkh40;->C(I)V

    invoke-virtual {v2}, Lut40;->d()Lwt40;

    move-result-object v1

    check-cast v1, Lkh40;

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v2, v0, Lut40;->d:Lwt40;

    check-cast v2, Llh40;

    invoke-virtual {v2, v1}, Llh40;->C(Lkh40;)V

    goto :goto_20

    :cond_7d
    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Llh40;

    invoke-virtual {p0}, Lwt40;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
