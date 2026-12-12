.class public final Lhls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:[Lkjl;

.field public final c:[Lfu8;

.field public final d:Lmns;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lkjl;[Lfu8;Lmns;Lbue;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhls;->b:[Lkjl;

    invoke-virtual {p2}, [Lfu8;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lfu8;

    iput-object p2, p0, Lhls;->c:[Lfu8;

    iput-object p3, p0, Lhls;->d:Lmns;

    iput-object p4, p0, Lhls;->e:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lhls;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lhls;I)Z
    .registers 5

    if-nez p1, :cond_3

    goto :goto_21

    :cond_3
    iget-object v0, p0, Lhls;->b:[Lkjl;

    aget-object v0, v0, p2

    iget-object v1, p1, Lhls;->b:[Lkjl;

    aget-object v1, v1, p2

    invoke-static {v0, v1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lhls;->c:[Lfu8;

    aget-object p0, p0, p2

    iget-object p1, p1, Lhls;->c:[Lfu8;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Z
    .registers 2

    iget-object p0, p0, Lhls;->b:[Lkjl;

    aget-object p0, p0, p1

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
