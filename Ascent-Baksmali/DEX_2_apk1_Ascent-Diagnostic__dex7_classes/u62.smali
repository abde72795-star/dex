.class public final Lu62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lu62;


# direct methods
.method public static a(ILjava/lang/String;)V
    .registers 10

    sget-object v0, Lwo5;->a:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "bts_cached_uma"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_31

    goto :goto_45

    :cond_44
    move-object v6, v3

    :goto_45
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x1

    if-eqz v6, :cond_61

    invoke-static {v6}, Lt62;->a(Ljava/lang/String;)Lt62;

    move-result-object v5

    if-nez v5, :cond_58

    new-instance v5, Lt62;

    invoke-direct {v5, p1, p0, v1}, Lt62;-><init>(Ljava/lang/String;II)V

    :cond_58
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget p0, v5, Lt62;->c:I

    add-int/2addr p0, v1

    iput p0, v5, Lt62;->c:I

    goto :goto_66

    :cond_61
    new-instance v5, Lt62;

    invoke-direct {v5, p1, p0, v1}, Lt62;-><init>(Ljava/lang/String;II)V

    :goto_66
    invoke-virtual {v5}, Lt62;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7a

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_7a
    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b()V
    .registers 7

    sget-object v0, Lwo5;->a:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "bts_cached_uma"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt62;->a(Ljava/lang/String;)Lt62;

    move-result-object v1

    if-nez v1, :cond_30

    goto :goto_1d

    :cond_30
    const/4 v3, 0x0

    :goto_31
    iget v4, v1, Lt62;->c:I

    if-ge v3, v4, :cond_1d

    iget-object v4, v1, Lt62;->a:Ljava/lang/String;

    iget v5, v1, Lt62;->b:I

    const/16 v6, 0x28

    invoke-static {v5, v6, v4}, Lw9l;->j(IILjava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_41
    sget-object v0, Lwo5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static c()Lu62;
    .registers 1

    sget-object v0, Lu62;->a:Lu62;

    if-nez v0, :cond_b

    new-instance v0, Lu62;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu62;->a:Lu62;

    :cond_b
    return-object v0
.end method

.method public static d(I)I
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_97

    if-eq p0, v0, :cond_94

    const/16 v0, 0x15

    if-eq p0, v0, :cond_92

    const/16 v2, 0x16

    if-eq p0, v2, :cond_8f

    const/16 v3, 0x2a

    if-eq p0, v3, :cond_8d

    const/16 v3, 0x2b

    if-eq p0, v3, :cond_8b

    const/16 v3, 0x4d

    if-eq p0, v3, :cond_89

    const/16 v3, 0x53

    if-eq p0, v3, :cond_86

    const/16 v3, 0x5b

    if-eq p0, v3, :cond_83

    const/16 v3, 0x6e

    if-eq p0, v3, :cond_80

    const/16 v3, 0xdd

    if-eq p0, v3, :cond_7d

    const v3, 0x8378

    if-eq p0, v3, :cond_7b

    const v3, 0x11684

    if-eq p0, v3, :cond_7a

    packed-switch p0, :pswitch_data_98

    packed-switch p0, :pswitch_data_aa

    packed-switch p0, :pswitch_data_ba

    const/4 p0, -0x1

    return p0

    :pswitch_3f
    const/16 p0, 0x27

    return p0

    :pswitch_42
    const/16 p0, 0x26

    return p0

    :pswitch_45
    const/16 p0, 0x25

    return p0

    :pswitch_48
    const/16 p0, 0x24

    return p0

    :pswitch_4b
    const/16 p0, 0x23

    return p0

    :pswitch_4e
    const/16 p0, 0x22

    return p0

    :pswitch_51
    const/16 p0, 0x21

    return p0

    :pswitch_54
    const/16 p0, 0x20

    return p0

    :pswitch_57
    const/16 p0, 0x18

    return p0

    :pswitch_5a
    const/16 p0, 0x17

    return p0

    :pswitch_5d
    return v2

    :pswitch_5e
    return v0

    :pswitch_5f
    const/16 p0, 0x14

    return p0

    :pswitch_62
    const/16 p0, 0x13

    return p0

    :pswitch_65
    const/16 p0, 0x1e

    return p0

    :pswitch_68
    const/16 p0, 0x1d

    return p0

    :pswitch_6b
    const/16 p0, 0x19

    return p0

    :pswitch_6e
    const/16 p0, 0x12

    return p0

    :pswitch_71
    const/16 p0, 0xd

    return p0

    :pswitch_74
    const/16 p0, 0x9

    return p0

    :pswitch_77
    const/16 p0, 0x8

    return p0

    :cond_7a
    return v1

    :cond_7b
    const/4 p0, 0x0

    return p0

    :cond_7d
    const/16 p0, 0x1f

    return p0

    :cond_80
    const/16 p0, 0x1b

    return p0

    :cond_83
    const/16 p0, 0xc

    return p0

    :cond_86
    const/16 p0, 0xa

    return p0

    :cond_89
    const/4 p0, 0x6

    return p0

    :cond_8b
    const/4 p0, 0x5

    return p0

    :cond_8d
    const/4 p0, 0x4

    return p0

    :cond_8f
    const/16 p0, 0xe

    return p0

    :cond_92
    const/4 p0, 0x3

    return p0

    :cond_94
    const/16 p0, 0xf

    return p0

    :cond_97
    return v0

    :pswitch_data_98
    .packed-switch 0x35
        :pswitch_77
        :pswitch_74
        :pswitch_71
        :pswitch_6e
        :pswitch_6b
        :pswitch_68
        :pswitch_65
    .end packed-switch

    :pswitch_data_aa
    .packed-switch 0x66
        :pswitch_62
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5a
        :pswitch_57
    .end packed-switch

    :pswitch_data_ba
    .packed-switch 0x70
        :pswitch_54
        :pswitch_51
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
    .end packed-switch
.end method
