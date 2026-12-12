.class public final Lyads/j80;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Z

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/j80;->a:Z

    return-void
.end method

.method public constructor <init>(Lyads/k80;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lyads/k80;->a:Z

    iput-boolean v0, p0, Lyads/j80;->a:Z

    iget-object v0, p1, Lyads/k80;->c:[Ljava/lang/String;

    iput-object v0, p0, Lyads/j80;->b:[Ljava/lang/String;

    iget-object v0, p1, Lyads/k80;->d:[Ljava/lang/String;

    iput-object v0, p0, Lyads/j80;->c:[Ljava/lang/String;

    iget-boolean p1, p1, Lyads/k80;->b:Z

    iput-boolean p1, p0, Lyads/j80;->d:Z

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)Lyads/j80;
    .registers 4

    iget-boolean v0, p0, Lyads/j80;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    array-length v0, p1

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lyads/j80;->b:[Ljava/lang/String;

    return-object p0

    :cond_11
    const-string p0, "At least one cipher suite is required"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_17
    const-string p0, "no cipher suites for cleartext connections"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method

.method public final varargs a([Lyads/w10;)Lyads/j80;
    .registers 7

    iget-boolean v0, p0, Lyads/j80;->a:Z

    if-eqz v0, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_19

    aget-object v4, p1, v3

    iget-object v4, v4, Lyads/w10;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/j80;->a([Ljava/lang/String;)Lyads/j80;

    return-object p0

    :cond_2c
    const-string p0, "no cipher suites for cleartext connections"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final varargs a([Lyads/zh5;)Lyads/j80;
    .registers 7

    iget-boolean v0, p0, Lyads/j80;->a:Z

    if-eqz v0, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_19

    aget-object v4, p1, v3

    iget-object v4, v4, Lyads/zh5;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/j80;->b([Ljava/lang/String;)Lyads/j80;

    return-object p0

    :cond_2c
    const-string p0, "no TLS versions for cleartext connections"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final varargs b([Ljava/lang/String;)Lyads/j80;
    .registers 4

    iget-boolean v0, p0, Lyads/j80;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    array-length v0, p1

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lyads/j80;->c:[Ljava/lang/String;

    return-object p0

    :cond_11
    const-string p0, "At least one TLS version is required"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_17
    const-string p0, "no TLS versions for cleartext connections"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method
