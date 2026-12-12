.class public final Lyads/ui3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final i:Lyads/mx;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lyads/oi3;

.field public final e:Lyads/mi3;

.field public final f:Lyads/zi3;

.field public final g:Lyads/ji3;

.field public final h:Lyads/qi3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/hi3;

    invoke-direct {v0}, Lyads/hi3;-><init>()V

    sget-object v1, Lyads/nu2;->d:Lyads/ku2;

    sget-object v1, Lyads/lo4;->g:Lyads/lo4;

    sget-object v1, Lyads/qi3;->e:Lyads/qi3;

    new-instance v1, Lyads/ji3;

    invoke-direct {v1, v0}, Lyads/ji3;-><init>(Lyads/hi3;)V

    sget-object v0, Lyads/zi3;->I:Lyads/zi3;

    new-instance v0, Lngw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/ui3;->i:Lyads/mx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyads/ji3;Lyads/oi3;Lyads/mi3;Lyads/zi3;Lyads/qi3;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ui3;->c:Ljava/lang/String;

    iput-object p3, p0, Lyads/ui3;->d:Lyads/oi3;

    iput-object p4, p0, Lyads/ui3;->e:Lyads/mi3;

    iput-object p5, p0, Lyads/ui3;->f:Lyads/zi3;

    iput-object p2, p0, Lyads/ui3;->g:Lyads/ji3;

    iput-object p6, p0, Lyads/ui3;->h:Lyads/qi3;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/ui3;
    .registers 10

    const-string v0, "0"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "1"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, Lyads/mi3;->h:Lyads/mi3;

    :goto_15
    move-object v6, v0

    goto :goto_20

    :cond_17
    sget-object v1, Lyads/mi3;->i:Lyads/mx;

    invoke-interface {v1, v0}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object v0

    check-cast v0, Lyads/mi3;

    goto :goto_15

    :goto_20
    const-string v0, "2"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2c

    sget-object v0, Lyads/zi3;->I:Lyads/zi3;

    :goto_2a
    move-object v7, v0

    goto :goto_35

    :cond_2c
    sget-object v1, Lyads/zi3;->J:Lyads/mx;

    invoke-interface {v1, v0}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object v0

    check-cast v0, Lyads/zi3;

    goto :goto_2a

    :goto_35
    const-string v0, "3"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_41

    sget-object v0, Lyads/ji3;->i:Lyads/ji3;

    :goto_3f
    move-object v4, v0

    goto :goto_4a

    :cond_41
    sget-object v1, Lyads/ii3;->h:Lyads/mx;

    invoke-interface {v1, v0}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object v0

    check-cast v0, Lyads/ji3;

    goto :goto_3f

    :goto_4a
    const-string v0, "4"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_56

    sget-object p0, Lyads/qi3;->e:Lyads/qi3;

    :goto_54
    move-object v8, p0

    goto :goto_5f

    :cond_56
    sget-object v0, Lyads/qi3;->f:Lyads/mx;

    invoke-interface {v0, p0}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object p0

    check-cast p0, Lyads/qi3;

    goto :goto_54

    :goto_5f
    new-instance v2, Lyads/ui3;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lyads/ui3;-><init>(Ljava/lang/String;Lyads/ji3;Lyads/oi3;Lyads/mi3;Lyads/zi3;Lyads/qi3;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/ui3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/ui3;

    iget-object v1, p0, Lyads/ui3;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/ui3;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lyads/ui3;->g:Lyads/ji3;

    iget-object v3, p1, Lyads/ui3;->g:Lyads/ji3;

    invoke-virtual {v1, v3}, Lyads/ii3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lyads/ui3;->d:Lyads/oi3;

    iget-object v3, p1, Lyads/ui3;->d:Lyads/oi3;

    invoke-static {v1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lyads/ui3;->e:Lyads/mi3;

    iget-object v3, p1, Lyads/ui3;->e:Lyads/mi3;

    invoke-static {v1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Lyads/ui3;->f:Lyads/zi3;

    iget-object v3, p1, Lyads/ui3;->f:Lyads/zi3;

    invoke-static {v1, v3}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object p0, p0, Lyads/ui3;->h:Lyads/qi3;

    iget-object p1, p1, Lyads/ui3;->h:Lyads/qi3;

    invoke-static {p0, p1}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_49

    return v0

    :cond_49
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyads/ui3;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/ui3;->d:Lyads/oi3;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lyads/ni3;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/ui3;->e:Lyads/mi3;

    invoke-virtual {v1}, Lyads/mi3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/ui3;->g:Lyads/ji3;

    invoke-virtual {v0}, Lyads/ii3;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/ui3;->f:Lyads/zi3;

    invoke-virtual {v1}, Lyads/zi3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyads/ui3;->h:Lyads/qi3;

    invoke-virtual {p0}, Lyads/qi3;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
