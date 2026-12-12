.class public final Le8b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwks;


# static fields
.field public static final g:Landroidx/media3/common/b;

.field public static final h:Landroidx/media3/common/b;


# instance fields
.field public a:Lnp8;

.field public b:Lwks;

.field public c:Landroidx/media3/common/b;

.field public d:Landroidx/media3/common/b;

.field public e:[B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    const-string v1, "application/id3"

    iput-object v1, v0, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v0

    sput-object v0, Le8b;->g:Landroidx/media3/common/b;

    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    const-string v1, "application/x-emsg"

    iput-object v1, v0, Lx2a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v0

    sput-object v0, Le8b;->h:Landroidx/media3/common/b;

    return-void
.end method


# virtual methods
.method public final a(Lxpi;II)V
    .registers 6

    iget p3, p0, Le8b;->f:I

    add-int/2addr p3, p2

    iget-object v0, p0, Le8b;->e:[B

    array-length v1, v0

    if-ge v1, p3, :cond_11

    div-int/lit8 v1, p3, 0x2

    add-int/2addr v1, p3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Le8b;->e:[B

    :cond_11
    iget p3, p0, Le8b;->f:I

    invoke-virtual {p1, p3, v0, p2}, Lxpi;->e(I[BI)V

    iget p1, p0, Le8b;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Le8b;->f:I

    return-void
.end method

.method public final b(Lkg6;IZ)I
    .registers 7

    iget v0, p0, Le8b;->f:I

    add-int/2addr v0, p2

    iget-object v1, p0, Le8b;->e:[B

    array-length v2, v1

    if-ge v2, v0, :cond_11

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Le8b;->e:[B

    :cond_11
    iget v0, p0, Le8b;->f:I

    invoke-interface {p1, v1, v0, p2}, Lkg6;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_22

    if-eqz p3, :cond_1d

    return p2

    :cond_1d
    invoke-static {}, Lkhv;->C()V

    const/4 p0, 0x0

    return p0

    :cond_22
    iget p2, p0, Le8b;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Le8b;->f:I

    return p1
.end method

.method public final c(JIIILvks;)V
    .registers 11

    iget-object v0, p0, Le8b;->d:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Le8b;->f:I

    sub-int/2addr v0, p5

    sub-int p4, v0, p4

    iget-object v1, p0, Le8b;->e:[B

    invoke-static {v1, p4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p4

    new-instance v1, Lxpi;

    invoke-direct {v1, p4}, Lxpi;-><init>([B)V

    iget-object p4, p0, Le8b;->e:[B

    const/4 v2, 0x0

    invoke-static {p4, v0, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p5, p0, Le8b;->f:I

    iget-object p4, p0, Le8b;->d:Landroidx/media3/common/b;

    iget-object p4, p4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v0, p0, Le8b;->c:Landroidx/media3/common/b;

    iget-object v3, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {p4, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2e

    goto :goto_5f

    :cond_2e
    iget-object p4, p0, Le8b;->d:Landroidx/media3/common/b;

    iget-object p4, p4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v3, "application/x-emsg"

    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const-string v3, "HlsSampleStreamWrapper"

    if-eqz p4, :cond_8c

    iget-object p4, p0, Le8b;->a:Lnp8;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnp8;->c(Lxpi;)Landroidx/media3/extractor/metadata/emsg/EventMessage;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/media3/extractor/metadata/emsg/EventMessage;->S0()Landroidx/media3/common/b;

    move-result-object v1

    if-eqz v1, :cond_6e

    iget-object v1, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    new-instance v1, Lxpi;

    invoke-virtual {p4}, Landroidx/media3/extractor/metadata/emsg/EventMessage;->I0()[B

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p4}, Lxpi;-><init>([B)V

    :goto_5f
    invoke-virtual {v1}, Lxpi;->a()I

    move-result p4

    iget-object v0, p0, Le8b;->b:Lwks;

    invoke-interface {v0, v1, p4, v2}, Lwks;->a(Lxpi;II)V

    iget-object p0, p0, Le8b;->b:Lwks;

    invoke-interface/range {p0 .. p6}, Lwks;->c(JIIILvks;)V

    return-void

    :cond_6e
    invoke-virtual {p4}, Landroidx/media3/extractor/metadata/emsg/EventMessage;->S0()Landroidx/media3/common/b;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring EMSG. Expected it to contain wrapped "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " but actual wrapped format: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring sample for unsupported format: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Le8b;->d:Landroidx/media3/common/b;

    iget-object p0, p0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroidx/media3/common/b;)V
    .registers 2

    iput-object p1, p0, Le8b;->d:Landroidx/media3/common/b;

    iget-object p1, p0, Le8b;->b:Lwks;

    iget-object p0, p0, Le8b;->c:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, Lwks;->d(Landroidx/media3/common/b;)V

    return-void
.end method
