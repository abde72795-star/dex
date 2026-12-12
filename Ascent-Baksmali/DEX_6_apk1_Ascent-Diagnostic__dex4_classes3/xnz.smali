.class public final Lxnz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lxnz;

.field public static final c:Lcvw;


# instance fields
.field public a:[Lcvw;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lxnz;

    const/4 v1, 0x0

    new-array v2, v1, [Lcvw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lxnz;->a:[Lcvw;

    sput-object v0, Lxnz;->b:Lxnz;

    new-instance v3, Lcvw;

    new-array v5, v1, [I

    new-array v6, v1, [Latx;

    new-array v7, v1, [J

    new-array v8, v1, [Ljava/lang/String;

    new-array v9, v1, [Lipy;

    const/4 v4, -0x1

    invoke-direct/range {v3 .. v9}, Lcvw;-><init>(I[I[Latx;[J[Ljava/lang/String;[Lipy;)V

    iget-object v0, v3, Lcvw;->d:[I

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v7, v2, v4, v1}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, v3, Lcvw;->e:[J

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v2, v4, v5, v6}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, v3, Lcvw;->c:[Latx;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Latx;

    iget-object v0, v3, Lcvw;->f:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, [Ljava/lang/String;

    iget-object v0, v3, Lcvw;->g:[Lipy;

    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [Lipy;

    new-instance v5, Lcvw;

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v11}, Lcvw;-><init>(I[I[Latx;[J[Ljava/lang/String;[Lipy;)V

    sput-object v5, Lxnz;->c:Lcvw;

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)Lcvw;
    .registers 2

    if-gez p1, :cond_5

    sget-object p0, Lxnz;->c:Lcvw;

    return-object p0

    :cond_5
    iget-object p0, p0, Lxnz;->a:[Lcvw;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1a

    :cond_3
    if-eqz p1, :cond_1c

    const-class v0, Lxnz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_1c

    :cond_e
    check-cast p1, Lxnz;

    iget-object p0, p0, Lxnz;->a:[Lcvw;

    iget-object p1, p1, Lxnz;->a:[Lcvw;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lxnz;->a:[Lcvw;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[])"

    return-object p0
.end method
