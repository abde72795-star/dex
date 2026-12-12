.class public final Lyads/jk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final f:Lyads/jk5;

.field public static final g:Lyads/mx;


# instance fields
.field public final c:I

.field public final d:Lyads/lo4;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/jk5;

    const/4 v1, 0x0

    new-array v1, v1, [Lyads/ik5;

    invoke-direct {v0, v1}, Lyads/jk5;-><init>([Lyads/ik5;)V

    sput-object v0, Lyads/jk5;->f:Lyads/jk5;

    new-instance v0, Lmuv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/jk5;->g:Lyads/mx;

    return-void
.end method

.method public varargs constructor <init>([Lyads/ik5;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    if-nez v0, :cond_9

    sget-object v0, Lyads/lo4;->g:Lyads/lo4;

    goto :goto_13

    :cond_9
    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v0

    :goto_13
    iput-object v0, p0, Lyads/jk5;->d:Lyads/lo4;

    array-length p1, p1

    iput p1, p0, Lyads/jk5;->c:I

    const/4 p1, 0x0

    :goto_19
    iget-object v0, p0, Lyads/jk5;->d:Lyads/lo4;

    iget v0, v0, Lyads/lo4;->f:I

    if-ge p1, v0, :cond_51

    add-int/lit8 v0, p1, 0x1

    move v1, v0

    :goto_22
    iget-object v2, p0, Lyads/jk5;->d:Lyads/lo4;

    iget v3, v2, Lyads/lo4;->f:I

    if-ge v1, v3, :cond_4f

    invoke-virtual {v2, p1}, Lyads/lo4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ik5;

    iget-object v3, p0, Lyads/jk5;->d:Lyads/lo4;

    invoke-virtual {v3, v1}, Lyads/lo4;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyads/ik5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-static {v3, v2}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TrackGroupArray"

    invoke-static {v3, v2}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_4f
    move p1, v0

    goto :goto_19

    :cond_51
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/jk5;
    .registers 4

    const-string v0, "0"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_11

    new-instance p0, Lyads/jk5;

    new-array v0, v0, [Lyads/ik5;

    invoke-direct {p0, v0}, Lyads/jk5;-><init>([Lyads/ik5;)V

    return-object p0

    :cond_11
    new-instance v1, Lyads/jk5;

    sget-object v2, Lyads/ik5;->h:Lyads/mx;

    invoke-static {v2, p0}, Lyads/ox;->a(Lyads/mx;Ljava/util/ArrayList;)Lyads/lo4;

    move-result-object p0

    new-array v0, v0, [Lyads/ik5;

    invoke-virtual {p0, v0}, Lyads/hu2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyads/ik5;

    invoke-direct {v1, p0}, Lyads/jk5;-><init>([Lyads/ik5;)V

    return-object v1
.end method


# virtual methods
.method public final a(I)Lyads/ik5;
    .registers 2

    iget-object p0, p0, Lyads/jk5;->d:Lyads/lo4;

    invoke-virtual {p0, p1}, Lyads/lo4;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ik5;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/jk5;

    if-eq v3, v2, :cond_10

    goto :goto_23

    :cond_10
    check-cast p1, Lyads/jk5;

    iget v2, p0, Lyads/jk5;->c:I

    iget v3, p1, Lyads/jk5;->c:I

    if-ne v2, v3, :cond_23

    iget-object p0, p0, Lyads/jk5;->d:Lyads/lo4;

    iget-object p1, p1, Lyads/jk5;->d:Lyads/lo4;

    invoke-virtual {p0, p1}, Lyads/nu2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    return v0

    :cond_23
    :goto_23
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lyads/jk5;->e:I

    if-nez v0, :cond_c

    iget-object v0, p0, Lyads/jk5;->d:Lyads/lo4;

    invoke-virtual {v0}, Lyads/nu2;->hashCode()I

    move-result v0

    iput v0, p0, Lyads/jk5;->e:I

    :cond_c
    return v0
.end method
