.class public final Lad40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfb40;


# static fields
.field public static final a:Lad40;

.field public static final b:Lya40;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lad40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lad40;->a:Lad40;

    const-class v0, Laa40;

    const-class v1, Lc140;

    sget-object v2, Lzc40;->a:Lzc40;

    invoke-static {v2, v0, v1}, Lya40;->a(Lza40;Ljava/lang/Class;Ljava/lang/Class;)Lya40;

    move-result-object v0

    sput-object v0, Lad40;->b:Lya40;

    return-void
.end method


# virtual methods
.method public final a(La140;Lcb40;)Ljava/lang/Object;
    .registers 9

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    :goto_6
    iget-object v1, p1, La140;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_96

    invoke-virtual {p1, v0}, La140;->d(I)Lz040;

    move-result-object v1

    iget-object v3, v1, Lz040;->b:Lo040;

    sget-object v4, Lo040;->b:Lo040;

    if-eq v3, v4, :cond_1a

    goto :goto_65

    :cond_1a
    invoke-virtual {p2, v1}, Lcb40;->a(Lz040;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc140;

    iget-object v1, v1, Lz040;->a:Ln040;

    instance-of v3, v1, Lxc40;

    if-eqz v3, :cond_2d

    check-cast v1, Lxc40;

    invoke-virtual {v1}, Lxc40;->c()Lxq40;

    move-result-object v1

    goto :goto_37

    :cond_2d
    instance-of v3, v1, Laa40;

    if-eqz v3, :cond_68

    check-cast v1, Laa40;

    invoke-virtual {v1}, Laa40;->c()Lxq40;

    move-result-object v1

    :goto_37
    new-instance v3, Lyd40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lxq40;->a:[B

    array-length v5, v4

    if-eqz v5, :cond_4c

    array-length v4, v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_46

    goto :goto_4c

    :cond_46
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-object v2

    :cond_4c
    :goto_4c
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_62

    :cond_59
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :goto_62
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_65
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ln040;->a()Ld140;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Cannot get output prefix for key of class "

    const-string v1, " with parameters "

    invoke-static {v2, v0, p0, v1, p2}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_96
    const-class p0, Lca40;

    iget-object v0, p1, La140;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_b5

    invoke-virtual {p1}, La140;->c()Lz040;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcb40;->a(Lz040;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc140;

    new-instance p0, Lzd40;

    invoke-virtual {p1}, La140;->c()Lz040;

    new-instance p1, Lxa40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_b5
    invoke-static {}, Lguv;->y()V

    return-object v2
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lc140;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lc140;

    return-object p0
.end method
