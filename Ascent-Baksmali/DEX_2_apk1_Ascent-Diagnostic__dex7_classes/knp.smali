.class public final Lknp;
.super Llnp;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:[I

.field public g:[J

.field public h:[D

.field public i:[Ljava/lang/String;

.field public j:[[B

.field public k:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Lzmp;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Llnp;-><init>(Lzmp;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lknp;->f:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lknp;->g:[J

    new-array p2, p1, [D

    iput-object p2, p0, Lknp;->h:[D

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Lknp;->i:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lknp;->j:[[B

    return-void
.end method

.method public static i(Landroid/database/Cursor;I)V
    .registers 2

    if-ltz p1, :cond_9

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    if-ge p1, p0, :cond_9

    return-void

    :cond_9
    const/16 p0, 0x19

    const-string p1, "column index out of range"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final D3(I)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Llnp;->f()V

    invoke-virtual {p0}, Lknp;->j()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lknp;->i(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G1()Z
    .registers 1

    invoke-virtual {p0}, Llnp;->f()V

    invoke-virtual {p0}, Lknp;->h()V

    iget-object p0, p0, Lknp;->k:Landroid/database/Cursor;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    return p0

    :cond_f
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .registers 2

    iget-boolean v0, p0, Llnp;->e:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lknp;->w()V

    invoke-virtual {p0}, Lknp;->reset()V

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Llnp;->e:Z

    return-void
.end method

.method public final g(II)V
    .registers 6

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, Lknp;->f:[I

    array-length v2, v1

    if-ge v2, p2, :cond_d

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lknp;->f:[I

    :cond_d
    if-eq p1, v0, :cond_41

    const/4 v0, 0x2

    if-eq p1, v0, :cond_35

    const/4 v0, 0x3

    if-eq p1, v0, :cond_27

    const/4 v0, 0x4

    if-eq p1, v0, :cond_19

    goto :goto_4c

    :cond_19
    iget-object p1, p0, Lknp;->j:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_4c

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[B

    iput-object p1, p0, Lknp;->j:[[B

    return-void

    :cond_27
    iget-object p1, p0, Lknp;->i:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_4c

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lknp;->i:[Ljava/lang/String;

    return-void

    :cond_35
    iget-object p1, p0, Lknp;->h:[D

    array-length v0, p1

    if-ge v0, p2, :cond_4c

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    iput-object p1, p0, Lknp;->h:[D

    return-void

    :cond_41
    iget-object p1, p0, Lknp;->g:[J

    array-length v0, p1

    if-ge v0, p2, :cond_4c

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lknp;->g:[J

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final getBlob(I)[B
    .registers 2

    invoke-virtual {p0}, Llnp;->f()V

    invoke-virtual {p0}, Lknp;->j()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lknp;->i(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final getColumnCount()I
    .registers 1

    invoke-virtual {p0}, Llnp;->f()V

    invoke-virtual {p0}, Lknp;->h()V

    iget-object p0, p0, Lknp;->k:Landroid/database/Cursor;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Llnp;->f()V

    invoke-virtual {p0}, Lknp;->h()V

    iget-object p0, p0, Lknp;->k:Landroid/database/Cursor;

    if-eqz p0, :cond_12

    invoke-static {p0, p1}, Lknp;->i(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDouble(I)D
    .registers 2

    invoke-virtual {p0}, Llnp;->f()V

    invoke-virtual {p0}, Lknp;->j()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lknp;->i(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getLong(I)J
    .registers 2

    invoke-virtual {p0}, Llnp;->f()V

    invoke-virtual {p0}, Lknp;->j()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lknp;->i(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h()V
    .registers 3

    iget-object v0, p0, Lknp;->k:Landroid/database/Cursor;

    if-nez v0, :cond_13

    new-instance v0, Ljnp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljnp;->c:Lknp;

    iget-object v1, p0, Llnp;->c:Lzmp;

    invoke-interface {v1, v0}, Lzmp;->L1(Lfnp;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lknp;->k:Landroid/database/Cursor;

    :cond_13
    return-void
.end method

.method public final i2(ILjava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Llnp;->f()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lknp;->g(II)V

    iget-object v1, p0, Lknp;->f:[I

    aput v0, v1, p1

    iget-object p0, p0, Lknp;->i:[Ljava/lang/String;

    aput-object p2, p0, p1

    return-void
.end method

.method public final isNull(I)Z
    .registers 2

    invoke-virtual {p0}, Llnp;->f()V

    invoke-virtual {p0}, Lknp;->j()Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0, p1}, Lknp;->i(Landroid/database/Cursor;I)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p0

    return p0
.end method

.method public final j()Landroid/database/Cursor;
    .registers 2

    iget-object p0, p0, Lknp;->k:Landroid/database/Cursor;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const/16 p0, 0x15

    const-string v0, "no row"

    invoke-static {p0, v0}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(IJ)V
    .registers 6

    invoke-virtual {p0}, Llnp;->f()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lknp;->g(II)V

    iget-object v1, p0, Lknp;->f:[I

    aput v0, v1, p1

    iget-object p0, p0, Lknp;->g:[J

    aput-wide p2, p0, p1

    return-void
.end method

.method public final n(I[B)V
    .registers 5

    invoke-virtual {p0}, Llnp;->f()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lknp;->g(II)V

    iget-object v1, p0, Lknp;->f:[I

    aput v0, v1, p1

    iget-object p0, p0, Lknp;->j:[[B

    aput-object p2, p0, p1

    return-void
.end method

.method public final q(I)V
    .registers 3

    invoke-virtual {p0}, Llnp;->f()V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lknp;->g(II)V

    iget-object p0, p0, Lknp;->f:[I

    aput v0, p0, p1

    return-void
.end method

.method public final r(ID)V
    .registers 6

    invoke-virtual {p0}, Llnp;->f()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lknp;->g(II)V

    iget-object v1, p0, Lknp;->f:[I

    aput v0, v1, p1

    iget-object p0, p0, Lknp;->h:[D

    aput-wide p2, p0, p1

    return-void
.end method

.method public final reset()V
    .registers 2

    invoke-virtual {p0}, Llnp;->f()V

    iget-object v0, p0, Lknp;->k:Landroid/database/Cursor;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lknp;->k:Landroid/database/Cursor;

    return-void
.end method

.method public final w()V
    .registers 3

    invoke-virtual {p0}, Llnp;->f()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lknp;->f:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lknp;->g:[J

    new-array v1, v0, [D

    iput-object v1, p0, Lknp;->h:[D

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lknp;->i:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, Lknp;->j:[[B

    return-void
.end method
