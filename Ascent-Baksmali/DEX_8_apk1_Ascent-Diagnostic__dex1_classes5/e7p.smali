.class public final Le7p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:[B

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:J

.field public R:[B

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:[B

.field public a:I

.field public b:B

.field public c:Llp2;

.field public d:[B

.field public e:[I

.field public f:[I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lwib;

.field public l:Lwib;

.field public m:Lwib;

.field public n:[I

.field public o:[I

.field public p:[I

.field public q:[I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:[B

.field public z:[B


# direct methods
.method public static a(Le7p;Ljava/io/InputStream;)V
    .registers 7

    iget v0, p0, Le7p;->a:I

    iget-object v1, p0, Le7p;->c:Llp2;

    if-nez v0, :cond_69

    iget-object v0, v1, Llp2;->d:Ljava/io/InputStream;

    if-nez v0, :cond_63

    iget-object v0, v1, Llp2;->c:Lfic;

    iget-object v2, v1, Llp2;->a:[B

    iget-object v3, v1, Llp2;->b:[I

    iput-object v2, v0, Lfic;->a:[B

    iput-object v3, v0, Lfic;->b:[I

    iput-object p1, v1, Llp2;->d:Ljava/io/InputStream;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Llp2;->f:J

    const/16 p1, 0x40

    iput p1, v1, Llp2;->g:I

    const/16 p1, 0x400

    iput p1, v1, Llp2;->h:I

    const/4 p1, 0x0

    iput-boolean p1, v1, Llp2;->e:Z

    invoke-static {v1}, Llp2;->e(Llp2;)V

    invoke-static {v1, p1}, Llp2;->a(Llp2;Z)V

    invoke-static {v1}, Llp2;->b(Llp2;)V

    invoke-static {v1}, Llp2;->b(Llp2;)V

    const/4 p1, 0x1

    invoke-static {v1, p1}, Llp2;->d(Llp2;I)I

    move-result v0

    const/16 v2, 0x10

    if-nez v0, :cond_3c

    move v4, v2

    goto :goto_4f

    :cond_3c
    const/4 v0, 0x3

    invoke-static {v1, v0}, Llp2;->d(Llp2;I)I

    move-result v3

    const/16 v4, 0x11

    if-eqz v3, :cond_47

    add-int/2addr v4, v3

    goto :goto_4f

    :cond_47
    invoke-static {v1, v0}, Llp2;->d(Llp2;I)I

    move-result v0

    if-eqz v0, :cond_4f

    add-int/lit8 v4, v0, 0x8

    :cond_4f
    :goto_4f
    const/16 v0, 0x9

    if-eq v4, v0, :cond_5d

    shl-int v0, p1, v4

    iput v0, p0, Le7p;->O:I

    sub-int/2addr v0, v2

    iput v0, p0, Le7p;->N:I

    iput p1, p0, Le7p;->a:I

    return-void

    :cond_5d
    const-string p0, "Invalid \'windowBits\' code"

    invoke-static {p0}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :cond_63
    const-string p0, "Bit reader already has associated input stream"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_69
    const-string p0, "State MUST be uninitialized"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
