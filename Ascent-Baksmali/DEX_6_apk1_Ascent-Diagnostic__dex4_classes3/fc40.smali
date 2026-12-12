.class public final Lfc40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfb40;


# static fields
.field public static final a:Lfc40;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfc40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfc40;->a:Lfc40;

    return-void
.end method


# virtual methods
.method public final a(La140;Lcb40;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p1}, La140;->c()Lz040;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_a
    iget-object v2, p1, La140;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_95

    invoke-virtual {p1, v1}, La140;->d(I)Lz040;

    move-result-object v2

    iget-object v3, v2, Lz040;->b:Lo040;

    sget-object v4, Lo040;->b:Lo040;

    if-eq v3, v4, :cond_1d

    goto :goto_64

    :cond_1d
    invoke-virtual {p2, v2}, Lcb40;->a(Lz040;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lec40;

    iget-object v2, v2, Lz040;->a:Ln040;

    instance-of v4, v2, Lxc40;

    if-eqz v4, :cond_30

    check-cast v2, Lxc40;

    invoke-virtual {v2}, Lxc40;->c()Lxq40;

    move-result-object v2

    goto :goto_3a

    :cond_30
    instance-of v4, v2, Laa40;

    if-eqz v4, :cond_67

    check-cast v2, Laa40;

    invoke-virtual {v2}, Laa40;->c()Lxq40;

    move-result-object v2

    :goto_3a
    iget-object v4, v2, Lxq40;->a:[B

    array-length v5, v4

    if-eqz v5, :cond_4b

    array-length v4, v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_44

    goto :goto_4b

    :cond_44
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4b
    :goto_4b
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_61

    :cond_58
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    :goto_61
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_64
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ln040;->a()Ld140;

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

    :cond_95
    invoke-virtual {p2, p0}, Lcb40;->a(Lz040;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lec40;

    new-instance p0, Lxd40;

    new-instance p1, Lxa40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lec40;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lec40;

    return-object p0
.end method
