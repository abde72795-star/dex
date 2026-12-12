.class public final Lg2x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:[Lby50;

.field public final c:[Lp1x;

.field public final d:Lh9z;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lby50;[Lp1x;Lh9z;Lx1x;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Lip30;->a(Z)V

    iput-object p1, p0, Lg2x;->b:[Lby50;

    invoke-virtual {p2}, [Lp1x;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lp1x;

    iput-object p1, p0, Lg2x;->c:[Lp1x;

    iput-object p3, p0, Lg2x;->d:Lh9z;

    iput-object p4, p0, Lg2x;->e:Ljava/lang/Object;

    iput v0, p0, Lg2x;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    iget-object p0, p0, Lg2x;->b:[Lby50;

    aget-object p0, p0, p1

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lg2x;I)Z
    .registers 5

    if-nez p1, :cond_3

    goto :goto_21

    :cond_3
    iget-object v0, p0, Lg2x;->b:[Lby50;

    aget-object v0, v0, p2

    iget-object v1, p1, Lg2x;->b:[Lby50;

    aget-object v1, v1, p2

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lg2x;->c:[Lp1x;

    aget-object p0, p0, p2

    iget-object p1, p1, Lg2x;->c:[Lp1x;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method
