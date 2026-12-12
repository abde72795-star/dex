.class public final Lzg7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public g:Lxg7;

.field public h:I

.field public final synthetic i:Lfh7;


# direct methods
.method public constructor <init>(Lfh7;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg7;->i:Lfh7;

    iput-object p2, p0, Lzg7;->a:Ljava/lang/String;

    const/4 p1, 0x2

    new-array v0, p1, [J

    iput-object v0, p0, Lzg7;->b:[J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lzg7;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lzg7;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x2e

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const/4 v1, 0x0

    :goto_29
    if-ge v1, p1, :cond_5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzg7;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lzg7;->i:Lfh7;

    iget-object v3, v3, Lfh7;->c:Lokio/Path;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, ".tmp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzg7;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Lzg7;->i:Lfh7;

    iget-object v3, v3, Lfh7;->c:Lokio/Path;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_5b
    return-void
.end method


# virtual methods
.method public final a()Lbh7;
    .registers 8

    iget-boolean v0, p0, Lzg7;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_3f

    :cond_6
    iget-object v0, p0, Lzg7;->g:Lxg7;

    if-nez v0, :cond_3f

    iget-boolean v0, p0, Lzg7;->f:Z

    if-eqz v0, :cond_f

    goto :goto_3f

    :cond_f
    iget-object v0, p0, Lzg7;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    iget-object v4, p0, Lzg7;->i:Lfh7;

    if-ge v3, v2, :cond_2f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/Path;

    iget-object v6, v4, Lfh7;->s:Lch7;

    invoke-virtual {v6, v5}, Lokio/FileSystem;->exists(Lokio/Path;)Z

    move-result v5

    if-nez v5, :cond_2c

    :try_start_28
    invoke-virtual {v4, p0}, Lfh7;->s(Lzg7;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2b} :catch_2b

    :catch_2b
    return-object v1

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2f
    iget v0, p0, Lzg7;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzg7;->h:I

    new-instance v0, Lbh7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lbh7;->e:Lfh7;

    iput-object p0, v0, Lbh7;->c:Lzg7;

    return-object v0

    :cond_3f
    :goto_3f
    return-object v1
.end method
