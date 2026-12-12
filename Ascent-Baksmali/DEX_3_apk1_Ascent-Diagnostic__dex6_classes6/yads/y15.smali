.class public final Lyads/y15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lyads/y15;

.field public g:Lyads/y15;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lyads/y15;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/y15;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/y15;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZ)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/y15;->a:[B

    iput p2, p0, Lyads/y15;->b:I

    iput p3, p0, Lyads/y15;->c:I

    iput-boolean p4, p0, Lyads/y15;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/y15;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lyads/y15;
    .registers 5

    iget-object v0, p0, Lyads/y15;->f:Lyads/y15;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_6

    goto :goto_7

    :cond_6
    move-object v0, v1

    :goto_7
    iget-object v2, p0, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lyads/y15;->f:Lyads/y15;

    iput-object v3, v2, Lyads/y15;->f:Lyads/y15;

    iget-object v2, p0, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lyads/y15;->g:Lyads/y15;

    iput-object v3, v2, Lyads/y15;->g:Lyads/y15;

    iput-object v1, p0, Lyads/y15;->f:Lyads/y15;

    iput-object v1, p0, Lyads/y15;->g:Lyads/y15;

    return-object v0
.end method

.method public final a(Lyads/y15;I)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lyads/y15;->e:Z

    if-eqz v0, :cond_4a

    iget v5, p1, Lyads/y15;->c:I

    add-int v0, v5, p2

    const/16 v1, 0x2000

    if-le v0, v1, :cond_34

    iget-boolean v2, p1, Lyads/y15;->d:Z

    if-nez v2, :cond_30

    iget v3, p1, Lyads/y15;->b:I

    sub-int/2addr v0, v3

    if-gt v0, v1, :cond_2c

    iget-object v1, p1, Lyads/y15;->a:[B

    const/4 v2, 0x0

    const/4 v6, 0x2

    move-object v4, v1

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->o([BII[BII)V

    iget v0, p1, Lyads/y15;->c:I

    iget v1, p1, Lyads/y15;->b:I

    sub-int v5, v0, v1

    iput v5, p1, Lyads/y15;->c:I

    const/4 v0, 0x0

    iput v0, p1, Lyads/y15;->b:I

    goto :goto_34

    :cond_2c
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_30
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_34
    :goto_34
    iget-object v0, p0, Lyads/y15;->a:[B

    iget-object v1, p1, Lyads/y15;->a:[B

    iget v2, p0, Lyads/y15;->b:I

    add-int v3, v2, p2

    invoke-static {v0, v5, v1, v2, v3}, Lkotlin/collections/ArraysKt;->h([BI[BII)V

    iget v0, p1, Lyads/y15;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lyads/y15;->c:I

    iget p1, p0, Lyads/y15;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lyads/y15;->b:I

    return-void

    :cond_4a
    const-string p0, "only owner can write"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
