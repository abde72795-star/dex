.class public final Lfs40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:[Ljava/lang/String;


# instance fields
.field public final c:Lbs40;

.field public d:[I

.field public e:I

.field public final f:Lcr40;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public j:I

.field public k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfs40;->l:Ljava/util/regex/Pattern;

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lfs40;->m:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_f
    const/16 v1, 0x1f

    if-gt v0, v1, :cond_28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\\u%04x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfs40;->m:[Ljava/lang/String;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_28
    sget-object v0, Lfs40;->m:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\\t"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\\b"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\\f"

    aput-object v2, v0, v1

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v1, "\\u003c"

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    const/16 v1, 0x3e

    const-string v2, "\\u003e"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "\\u0026"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "\\u003d"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "\\u0027"

    aput-object v2, v0, v1

    return-void
.end method

.method public constructor <init>(Lbs40;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Lfs40;->d:[I

    const/4 v1, 0x0

    iput v1, p0, Lfs40;->e:I

    array-length v2, v0

    if-nez v2, :cond_15

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lfs40;->d:[I

    :cond_15
    iget v2, p0, Lfs40;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lfs40;->e:I

    const/4 v3, 0x6

    aput v3, v0, v2

    const/4 v0, 0x2

    iput v0, p0, Lfs40;->j:I

    iput-object p1, p0, Lfs40;->c:Lbs40;

    sget-object p1, Lcr40;->d:Lcr40;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcr40;->a:Ljava/lang/String;

    iput-object p1, p0, Lfs40;->f:Lcr40;

    const-string v2, ","

    iput-object v2, p0, Lfs40;->h:Ljava/lang/String;

    iget-boolean v2, p1, Lcr40;->c:Z

    if-eqz v2, :cond_43

    const-string v2, ": "

    iput-object v2, p0, Lfs40;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    const-string v2, ", "

    iput-object v2, p0, Lfs40;->h:Ljava/lang/String;

    goto :goto_47

    :cond_43
    const-string v2, ":"

    iput-object v2, p0, Lfs40;->g:Ljava/lang/String;

    :cond_47
    :goto_47
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object p1, p1, Lcr40;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_56

    const/4 v1, 0x1

    :cond_56
    iput-boolean v1, p0, Lfs40;->i:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, Lfs40;->c:Lbs40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfs40;->e:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_17

    const/4 v2, 0x0

    if-ne v0, v1, :cond_14

    iget-object v0, p0, Lfs40;->d:[I

    aget v0, v0, v2

    const/4 v1, 0x7

    if-ne v0, v1, :cond_17

    :cond_14
    iput v2, p0, Lfs40;->e:I

    return-void

    :cond_17
    const-string p0, "Incomplete document"

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final f(CII)V
    .registers 5

    invoke-virtual {p0}, Lfs40;->g()I

    move-result v0

    if-eq v0, p3, :cond_f

    if-ne v0, p2, :cond_9

    goto :goto_f

    :cond_9
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_f
    iget-object p2, p0, Lfs40;->k:Ljava/lang/String;

    if-nez p2, :cond_24

    iget p2, p0, Lfs40;->e:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lfs40;->e:I

    if-ne v0, p3, :cond_1e

    invoke-virtual {p0}, Lfs40;->j()V

    :cond_1e
    iget-object p0, p0, Lfs40;->c:Lbs40;

    invoke-virtual {p0, p1}, Lbs40;->write(I)V

    return-void

    :cond_24
    const-string p0, "Dangling name: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final flush()V
    .registers 2

    iget v0, p0, Lfs40;->e:I

    if-eqz v0, :cond_a

    iget-object p0, p0, Lfs40;->c:Lbs40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_a
    const-string p0, "JsonWriter is closed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final g()I
    .registers 2

    iget v0, p0, Lfs40;->e:I

    if-eqz v0, :cond_b

    iget-object p0, p0, Lfs40;->d:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_b
    const-string p0, "JsonWriter is closed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Lfs40;->k:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lfs40;->g()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Lfs40;->c:Lbs40;

    iget-object v1, p0, Lfs40;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_16

    :cond_13
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2b

    :goto_16
    invoke-virtual {p0}, Lfs40;->j()V

    iget-object v0, p0, Lfs40;->d:[I

    iget v1, p0, Lfs40;->e:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x4

    aput v2, v0, v1

    iget-object v0, p0, Lfs40;->k:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lfs40;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfs40;->k:Ljava/lang/String;

    return-void

    :cond_2b
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_30
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .registers 9

    iget-object p0, p0, Lfs40;->c:Lbs40;

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lbs40;->write(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v2, v1, :cond_39

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_20

    sget-object v6, Lfs40;->m:[Ljava/lang/String;

    aget-object v5, v6, v5

    if-eqz v5, :cond_37

    goto :goto_2d

    :cond_20
    const/16 v6, 0x2028

    if-ne v5, v6, :cond_27

    const-string v5, "\\u2028"

    goto :goto_2d

    :cond_27
    const/16 v6, 0x2029

    if-ne v5, v6, :cond_37

    const-string v5, "\\u2029"

    :goto_2d
    if-ge v3, v2, :cond_33

    sub-int/2addr v2, v3

    invoke-virtual {p0, p1, v3, v2}, Lbs40;->write(Ljava/lang/String;II)V

    :cond_33
    invoke-virtual {p0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    move v3, v4

    :cond_37
    move v2, v4

    goto :goto_d

    :cond_39
    if-ge v3, v1, :cond_3f

    sub-int/2addr v1, v3

    invoke-virtual {p0, p1, v3, v1}, Lbs40;->write(Ljava/lang/String;II)V

    :cond_3f
    invoke-virtual {p0, v0}, Lbs40;->write(I)V

    return-void
.end method

.method public final j()V
    .registers 5

    iget-boolean v0, p0, Lfs40;->i:Z

    if-eqz v0, :cond_5

    goto :goto_1b

    :cond_5
    iget-object v0, p0, Lfs40;->f:Lcr40;

    iget-object v1, v0, Lcr40;->a:Ljava/lang/String;

    iget-object v2, p0, Lfs40;->c:Lbs40;

    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget p0, p0, Lfs40;->e:I

    const/4 v1, 0x1

    :goto_11
    if-ge v1, p0, :cond_1b

    iget-object v3, v0, Lcr40;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1b
    :goto_1b
    return-void
.end method

.method public final k()V
    .registers 5

    invoke-virtual {p0}, Lfs40;->g()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_47

    iget-object v3, p0, Lfs40;->c:Lbs40;

    if-eq v0, v1, :cond_3e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x6

    const/4 v3, 0x7

    if-eq v0, v1, :cond_26

    if-ne v0, v3, :cond_20

    iget v0, p0, Lfs40;->j:I

    if-ne v0, v2, :cond_1a

    goto :goto_26

    :cond_1a
    const-string p0, "JSON must have only one top-level value."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_20
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_26
    :goto_26
    iget-object v0, p0, Lfs40;->d:[I

    iget p0, p0, Lfs40;->e:I

    add-int/lit8 p0, p0, -0x1

    aput v3, v0, p0

    return-void

    :cond_2f
    iget-object v0, p0, Lfs40;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lbs40;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Lfs40;->d:[I

    iget p0, p0, Lfs40;->e:I

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x5

    aput v1, v0, p0

    return-void

    :cond_3e
    iget-object v0, p0, Lfs40;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lbs40;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {p0}, Lfs40;->j()V

    return-void

    :cond_47
    iget-object v0, p0, Lfs40;->d:[I

    iget v2, p0, Lfs40;->e:I

    add-int/lit8 v2, v2, -0x1

    aput v1, v0, v2

    invoke-virtual {p0}, Lfs40;->j()V

    return-void
.end method
