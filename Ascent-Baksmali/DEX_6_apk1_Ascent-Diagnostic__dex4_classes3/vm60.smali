.class public abstract Lvm60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Landroid/accounts/Account;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-string v0, "[a-z]+(_[a-z]+)*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lvm60;->a:Ljava/util/regex/Pattern;

    sget-object v0, Ljl60;->a:Landroid/accounts/Account;

    sput-object v0, Lvm60;->b:Landroid/accounts/Account;

    new-instance v0, Ljava/util/HashSet;

    const-string v6, "virtual"

    const-string v7, "managed"

    const-string v1, "default"

    const-string v2, "unused"

    const-string v3, "special"

    const-string v4, "reserved"

    const-string v5, "shared"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvm60;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    const-string v5, "directboot-cache"

    const-string v6, "external"

    const-string v1, "files"

    const-string v2, "cache"

    const-string v3, "managed"

    const-string v4, "directboot-files"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvm60;->d:Ljava/util/Set;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lul60;
    .registers 5

    new-instance v0, Lul60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "files"

    iput-object v1, v0, Lul60;->b:Ljava/lang/String;

    const-string v1, "common"

    iput-object v1, v0, Lul60;->c:Ljava/lang/String;

    sget-object v1, Lvm60;->b:Landroid/accounts/Account;

    iput-object v1, v0, Lul60;->d:Landroid/accounts/Account;

    const-string v1, ""

    iput-object v1, v0, Lul60;->e:Ljava/lang/String;

    invoke-static {}, Luxb;->m()Loxb;

    move-result-object v1

    iput-object v1, v0, Lul60;->f:Loxb;

    const/4 v1, 0x0

    if-eqz p0, :cond_20

    const/4 v2, 0x1

    goto :goto_21

    :cond_20
    move v2, v1

    :goto_21
    const-string v3, "Context cannot be null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lvo60;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lul60;->a:Ljava/lang/String;

    return-object v0
.end method
