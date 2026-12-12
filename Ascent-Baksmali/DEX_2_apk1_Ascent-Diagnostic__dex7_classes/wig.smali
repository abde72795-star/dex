.class public final Lwig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Likg;

.field public b:I

.field public c:Lvmc;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Likg;

    const/16 v1, 0x10

    new-array v1, v1, [Lvmc;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, Lwig;->a:Likg;

    return-void
.end method


# virtual methods
.method public final a(ILfcd;)V
    .registers 6

    const/4 v0, 0x0

    if-ltz p1, :cond_2c

    if-nez p1, :cond_6

    return-void

    :cond_6
    new-instance v1, Lvmc;

    iget v2, p0, Lwig;->b:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lvmc;->a:I

    iput p1, v1, Lvmc;->b:I

    iput-object p2, v1, Lvmc;->c:Lfcd;

    if-ltz v2, :cond_26

    if-lez p1, :cond_20

    add-int/2addr v2, p1

    iput v2, p0, Lwig;->b:I

    iget-object p0, p0, Lwig;->a:Likg;

    invoke-virtual {p0, v1}, Likg;->b(Ljava/lang/Object;)V

    return-void

    :cond_20
    const-string p0, "size should be > 0"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string p0, "startIndex should be >= 0"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const-string p0, "size should be >=0"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)Lvmc;
    .registers 5

    if-ltz p1, :cond_23

    iget v0, p0, Lwig;->b:I

    if-ge p1, v0, :cond_23

    iget-object v0, p0, Lwig;->c:Lvmc;

    if-eqz v0, :cond_14

    iget v1, v0, Lvmc;->a:I

    iget v2, v0, Lvmc;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_14

    if-gt v1, p1, :cond_14

    return-object v0

    :cond_14
    iget-object v0, p0, Lwig;->a:Likg;

    invoke-static {p1, v0}, Lwmc;->a(ILikg;)I

    move-result p1

    iget-object v0, v0, Likg;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lvmc;

    iput-object p1, p0, Lwig;->c:Lvmc;

    return-object p1

    :cond_23
    iget p0, p0, Lwig;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", size "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
