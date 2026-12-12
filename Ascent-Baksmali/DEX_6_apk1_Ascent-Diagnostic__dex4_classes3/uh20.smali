.class public final synthetic Luh20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic c:Luh20;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Luh20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luh20;->c:Luh20;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 6

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, La5z;->C0:Lg4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, La5z;->D0:Ld4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v2, v1, :cond_42

    const-string v1, ","

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_34
    if-ge v2, v1, :cond_42

    aget-object v3, v0, v2

    invoke-static {v3}, Lzwz;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_42
    new-instance v0, Lwh20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwh20;->a:Ljava/util/HashMap;

    return-object v0
.end method
