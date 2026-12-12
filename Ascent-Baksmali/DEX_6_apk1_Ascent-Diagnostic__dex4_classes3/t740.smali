.class public abstract Lt740;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(La140;Leb40;)Ls740;
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, La140;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_97

    invoke-virtual {p0, v1}, La140;->d(I)Lz040;

    move-result-object v2

    iget-object v4, v2, Lz040;->b:Lo040;

    sget-object v5, Lo040;->b:Lo040;

    if-eq v4, v5, :cond_1a

    goto :goto_66

    :cond_1a
    iget-object v4, v2, Lz040;->a:Ln040;

    instance-of v5, v4, Lr140;

    if-eqz v5, :cond_27

    check-cast v4, Lr140;

    invoke-virtual {v4}, Lr140;->c()Lxq40;

    move-result-object v4

    goto :goto_31

    :cond_27
    instance-of v5, v4, Laa40;

    if-eqz v5, :cond_69

    check-cast v4, Laa40;

    invoke-virtual {v4}, Laa40;->c()Lxq40;

    move-result-object v4

    :goto_31
    new-instance v5, Lr740;

    invoke-interface {p1, v2}, Leb40;->a(Lz040;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk040;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lr740;->a:Lk040;

    iget-object v2, v4, Lxq40;->a:[B

    array-length v6, v2

    if-eqz v6, :cond_4e

    array-length v2, v2

    const/4 v6, 0x5

    if-ne v2, v6, :cond_48

    goto :goto_4e

    :cond_48
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v3

    :cond_4e
    :goto_4e
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_63

    :cond_5b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_63
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_66
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ln040;->a()Ld140;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Cannot get output prefix for key of class "

    const-string v2, " with parameters "

    invoke-static {v3, v1, p0, v2, v0}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_97
    const-class v1, Lca40;

    iget-object v2, p0, La140;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_bd

    new-instance v1, Ls740;

    invoke-virtual {p0}, La140;->c()Lz040;

    move-result-object v2

    invoke-interface {p1, v2}, Leb40;->a(Lz040;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk040;

    invoke-virtual {p0}, La140;->c()Lz040;

    new-instance p0, Lxa40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxa40;->a:Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ls740;->a:Lxa40;

    return-object v1

    :cond_bd
    invoke-static {}, Lguv;->y()V

    return-object v3
.end method
