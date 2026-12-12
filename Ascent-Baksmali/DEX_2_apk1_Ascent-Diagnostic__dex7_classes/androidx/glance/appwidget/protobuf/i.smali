.class public abstract Landroidx/glance/appwidget/protobuf/i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Landroidx/glance/appwidget/protobuf/j;

.field public static final c:Landroidx/glance/appwidget/protobuf/l;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lvjk;->c:Lvjk;

    const/4 v0, 0x0

    :try_start_3
    const-string v1, "androidx.glance.appwidget.protobuf.GeneratedMessage"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    goto :goto_b

    :catchall_a
    move-object v1, v0

    :goto_b
    sput-object v1, Landroidx/glance/appwidget/protobuf/i;->a:Ljava/lang/Class;

    :try_start_d
    sget-object v1, Lvjk;->c:Lvjk;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_25

    :try_start_f
    const-string v1, "androidx.glance.appwidget.protobuf.UnknownFieldSetSchema"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-object v1, v0

    :goto_17
    if-nez v1, :cond_1a

    goto :goto_25

    :cond_1a
    :try_start_1a
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/glance/appwidget/protobuf/j;
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_25

    move-object v0, v1

    :catchall_25
    :goto_25
    sput-object v0, Landroidx/glance/appwidget/protobuf/i;->b:Landroidx/glance/appwidget/protobuf/j;

    new-instance v0, Landroidx/glance/appwidget/protobuf/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/glance/appwidget/protobuf/i;->c:Landroidx/glance/appwidget/protobuf/l;

    return-void
.end method

.method public static a(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lkhc;

    if-eqz v2, :cond_1f

    check-cast p0, Lkhc;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Lkhc;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lnr4;->f(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    return v2

    :cond_1f
    move v2, v1

    :goto_20
    if-ge v1, v0, :cond_35

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lnr4;->f(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
    return v2
.end method

.method public static b(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p0}, Lnr4;->d(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    mul-int/2addr p0, p1

    return p0
.end method

.method public static c(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p0}, Lnr4;->d(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    mul-int/2addr p0, p1

    return p0
.end method

.method public static d(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lkhc;

    if-eqz v2, :cond_1f

    check-cast p0, Lkhc;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Lkhc;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lnr4;->f(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1e
    return v2

    :cond_1f
    move v2, v1

    :goto_20
    if-ge v1, v0, :cond_35

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lnr4;->f(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_35
    return v2
.end method

.method public static e(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lude;

    if-eqz v2, :cond_1e

    check-cast p0, Lude;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lude;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lnr4;->f(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lnr4;->f(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static f(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lkhc;

    if-eqz v2, :cond_1e

    check-cast p0, Lkhc;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lkhc;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lnr4;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lnr4;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static g(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lude;

    if-eqz v2, :cond_1e

    check-cast p0, Lude;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lude;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lnr4;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lnr4;->b(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static h(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lkhc;

    if-eqz v2, :cond_1e

    check-cast p0, Lkhc;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lkhc;->getInt(I)I

    move-result v3

    invoke-static {v3}, Lnr4;->e(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lnr4;->e(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static i(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lude;

    if-eqz v2, :cond_1e

    check-cast p0, Lude;

    move v2, v1

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Lude;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lnr4;->f(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1d
    return v2

    :cond_1e
    move v2, v1

    :goto_1f
    if-ge v1, v0, :cond_33

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lnr4;->f(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_33
    return v2
.end method

.method public static j(Ljava/lang/Object;ILolc;Ljava/lang/Object;Landroidx/glance/appwidget/protobuf/j;)Ljava/lang/Object;
    .registers 5

    return-object p3
.end method

.method public static k(Landroidx/glance/appwidget/protobuf/j;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    check-cast p0, Landroidx/glance/appwidget/protobuf/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/glance/appwidget/protobuf/e;

    iget-object p0, p1, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    check-cast p2, Landroidx/glance/appwidget/protobuf/e;

    iget-object p2, p2, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    sget-object v0, Landroidx/glance/appwidget/protobuf/k;->f:Landroidx/glance/appwidget/protobuf/k;

    invoke-virtual {v0, p2}, Landroidx/glance/appwidget/protobuf/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_75

    :cond_16
    invoke-virtual {v0, p0}, Landroidx/glance/appwidget/protobuf/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_47

    iget v0, p0, Landroidx/glance/appwidget/protobuf/k;->a:I

    iget v1, p2, Landroidx/glance/appwidget/protobuf/k;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/glance/appwidget/protobuf/k;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v3, p2, Landroidx/glance/appwidget/protobuf/k;->b:[I

    iget v4, p0, Landroidx/glance/appwidget/protobuf/k;->a:I

    iget v5, p2, Landroidx/glance/appwidget/protobuf/k;->a:I

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/glance/appwidget/protobuf/k;->c:[Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p2, Landroidx/glance/appwidget/protobuf/k;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/glance/appwidget/protobuf/k;->a:I

    iget p2, p2, Landroidx/glance/appwidget/protobuf/k;->a:I

    invoke-static {v4, v2, v3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Landroidx/glance/appwidget/protobuf/k;

    const/4 p2, 0x1

    invoke-direct {p0, v0, v1, v3, p2}, Landroidx/glance/appwidget/protobuf/k;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_75

    :cond_47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Landroidx/glance/appwidget/protobuf/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_75

    :cond_51
    iget-boolean v0, p0, Landroidx/glance/appwidget/protobuf/k;->e:Z

    if-eqz v0, :cond_78

    iget v0, p0, Landroidx/glance/appwidget/protobuf/k;->a:I

    iget v1, p2, Landroidx/glance/appwidget/protobuf/k;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/glance/appwidget/protobuf/k;->a(I)V

    iget-object v1, p2, Landroidx/glance/appwidget/protobuf/k;->b:[I

    iget-object v3, p0, Landroidx/glance/appwidget/protobuf/k;->b:[I

    iget v4, p0, Landroidx/glance/appwidget/protobuf/k;->a:I

    iget v5, p2, Landroidx/glance/appwidget/protobuf/k;->a:I

    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p2, Landroidx/glance/appwidget/protobuf/k;->c:[Ljava/lang/Object;

    iget-object v3, p0, Landroidx/glance/appwidget/protobuf/k;->c:[Ljava/lang/Object;

    iget v4, p0, Landroidx/glance/appwidget/protobuf/k;->a:I

    iget p2, p2, Landroidx/glance/appwidget/protobuf/k;->a:I

    invoke-static {v1, v2, v3, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Landroidx/glance/appwidget/protobuf/k;->a:I

    :goto_75
    iput-object p0, p1, Landroidx/glance/appwidget/protobuf/e;->unknownFields:Landroidx/glance/appwidget/protobuf/k;

    return-void

    :cond_78
    invoke-static {}, Lkhv;->y()V

    return-void
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static m(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_64

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    instance-of v0, p1, Lk23;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    if-eqz p3, :cond_64

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    invoke-virtual {p2, v2}, Lnr4;->w(I)V

    goto :goto_64

    :cond_19
    if-eqz p3, :cond_4e

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_34

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_20

    :cond_34
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_37
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_64

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {p2, p0}, Lnr4;->i(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_4e
    :goto_4e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_64

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->j(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4e

    :cond_64
    :goto_64
    return-void
.end method

.method public static n(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_6b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    instance-of v0, p1, Lgm7;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    if-eqz p3, :cond_6b

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    invoke-virtual {p2, v2}, Lnr4;->w(I)V

    goto :goto_6b

    :cond_19
    if-eqz p3, :cond_51

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_34

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_20

    :cond_34
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_37
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_6b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnr4;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_51
    :goto_51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_6b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lnr4;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_6b
    :goto_6b
    return-void
.end method

.method public static o(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_98

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    instance-of v0, p1, Lkhc;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_49

    check-cast p1, Lkhc;

    if-eqz p3, :cond_3b

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lkhc;->e:I

    if-ge p0, v0, :cond_2a

    invoke-virtual {p1, p0}, Lkhc;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lnr4;->f(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2a
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_2d
    iget p0, p1, Lkhc;->e:I

    if-ge v2, p0, :cond_98

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lnr4;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_3b
    :goto_3b
    iget p3, p1, Lkhc;->e:I

    if-ge v2, p3, :cond_98

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_49
    if-eqz p3, :cond_82

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_50
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_69

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lnr4;->f(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_50

    :cond_69
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_6c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lnr4;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :cond_82
    :goto_82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_98
    return-void
.end method

.method public static p(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lkhc;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lkhc;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lkhc;->e:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Lkhc;->getInt(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_28
    iget p0, p1, Lkhc;->e:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lnr4;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Lkhc;->e:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lnr4;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static q(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_88

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    instance-of v0, p1, Lude;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3e

    check-cast p1, Lude;

    if-eqz p3, :cond_32

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_19
    if-gez p0, :cond_23

    invoke-virtual {p1, p0}, Lude;->getLong(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_23
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_26
    if-gez v2, :cond_88

    invoke-virtual {p1, v2}, Lude;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnr4;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_32
    :goto_32
    if-gez v2, :cond_88

    invoke-virtual {p1, v2}, Lude;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lnr4;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_3e
    if-eqz p3, :cond_72

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_45
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_59

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_45

    :cond_59
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_5c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_88

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnr4;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_72
    :goto_72
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_88

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lnr4;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_72

    :cond_88
    return-void
.end method

.method public static r(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_6b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    instance-of v0, p1, Lks9;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    if-eqz p3, :cond_6b

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    invoke-virtual {p2, v2}, Lnr4;->w(I)V

    goto :goto_6b

    :cond_19
    if-eqz p3, :cond_51

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_34

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_20

    :cond_34
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_37
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_6b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lnr4;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_51
    :goto_51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_6b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_6b
    :goto_6b
    return-void
.end method

.method public static s(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_98

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    instance-of v0, p1, Lkhc;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_49

    check-cast p1, Lkhc;

    if-eqz p3, :cond_3b

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lkhc;->e:I

    if-ge p0, v0, :cond_2a

    invoke-virtual {p1, p0}, Lkhc;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lnr4;->f(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_2a
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_2d
    iget p0, p1, Lkhc;->e:I

    if-ge v2, p0, :cond_98

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lnr4;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_3b
    :goto_3b
    iget p3, p1, Lkhc;->e:I

    if-ge v2, p3, :cond_98

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_49
    if-eqz p3, :cond_82

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_50
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_69

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lnr4;->f(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_50

    :cond_69
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_6c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lnr4;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :cond_82
    :goto_82
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_98

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->p(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_82

    :cond_98
    return-void
.end method

.method public static t(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    instance-of v0, p1, Lude;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    check-cast p1, Lude;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_19
    if-gez p0, :cond_27

    invoke-virtual {p1, p0}, Lude;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lnr4;->f(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_27
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_2a
    if-gez v2, :cond_90

    invoke-virtual {p1, v2}, Lude;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnr4;->y(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_36
    :goto_36
    if-gez v2, :cond_90

    invoke-virtual {p1, v2}, Lude;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lnr4;->x(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_42
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_49
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnr4;->f(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_49

    :cond_61
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnr4;->y(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lnr4;->x(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method

.method public static u(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8e

    instance-of v0, p1, Lkhc;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast p1, Lkhc;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lkhc;->e:I

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Lkhc;->getInt(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_25
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_28
    iget p0, p1, Lkhc;->e:I

    if-ge v2, p0, :cond_8e

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lnr4;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_36
    :goto_36
    iget p3, p1, Lkhc;->e:I

    if-ge v2, p3, :cond_8e

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_44
    if-eqz p3, :cond_78

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_4b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_5f

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_4b

    :cond_5f
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lnr4;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :cond_78
    :goto_78
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_8e

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->l(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public static v(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_88

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_88

    instance-of v0, p1, Lude;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3e

    check-cast p1, Lude;

    if-eqz p3, :cond_32

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_19
    if-gez p0, :cond_23

    invoke-virtual {p1, p0}, Lude;->getLong(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_23
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_26
    if-gez v2, :cond_88

    invoke-virtual {p1, v2}, Lude;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnr4;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_32
    :goto_32
    if-gez v2, :cond_88

    invoke-virtual {p1, v2}, Lude;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lnr4;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_3e
    if-eqz p3, :cond_72

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_45
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_59

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_45

    :cond_59
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_5c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_88

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnr4;->o(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_72
    :goto_72
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_88

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lnr4;->n(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_72

    :cond_88
    return-void
.end method

.method public static w(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_aa

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_aa

    instance-of v0, p1, Lkhc;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_52

    check-cast p1, Lkhc;

    if-eqz p3, :cond_3f

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lkhc;->e:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Lkhc;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lnr4;->a(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_2c
    iget p0, p1, Lkhc;->e:I

    if-ge v2, p0, :cond_aa

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p0

    shl-int/lit8 p3, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lnr4;->w(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3f
    :goto_3f
    iget p3, p1, Lkhc;->e:I

    if-ge v2, p3, :cond_aa

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p3

    shl-int/lit8 v0, p3, 0x1

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lnr4;->v(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_52
    if-eqz p3, :cond_8f

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_59
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_71

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lnr4;->a(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_59

    :cond_71
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_74
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_aa

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shl-int/lit8 p3, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lnr4;->w(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_74

    :cond_8f
    :goto_8f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_aa

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    shl-int/lit8 v0, p3, 0x1

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v0

    invoke-virtual {p2, p0, p3}, Lnr4;->v(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8f

    :cond_aa
    return-void
.end method

.method public static x(ILjava/util/List;Lor4;Z)V
    .registers 13

    if-eqz p1, :cond_a3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a3

    instance-of v0, p1, Lude;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/16 v1, 0x3f

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_4d

    check-cast p1, Lude;

    if-eqz p3, :cond_3d

    invoke-virtual {p2, p0, v3}, Lnr4;->u(II)V

    move p0, v4

    move p3, p0

    :goto_1c
    if-gez p0, :cond_2a

    invoke-virtual {p1, p0}, Lude;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lnr4;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1c

    :cond_2a
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_2d
    if-gez v4, :cond_a3

    invoke-virtual {p1, v4}, Lude;->getLong(I)J

    move-result-wide v5

    shl-long v7, v5, v2

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p2, v5, v6}, Lnr4;->y(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_3d
    :goto_3d
    if-gez v4, :cond_a3

    invoke-virtual {p1, v4}, Lude;->getLong(I)J

    move-result-wide v5

    shl-long v7, v5, v2

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p2, p0, v5, v6}, Lnr4;->x(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_4d
    if-eqz p3, :cond_89

    invoke-virtual {p2, p0, v3}, Lnr4;->u(II)V

    move p0, v4

    move p3, p0

    :goto_54
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_6c

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lnr4;->b(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_54

    :cond_6c
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_6f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v4, p0, :cond_a3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shl-long v7, v5, v2

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p2, v5, v6}, Lnr4;->y(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6f

    :cond_89
    :goto_89
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v4, p3, :cond_a3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shl-long v7, v5, v2

    shr-long/2addr v5, v1

    xor-long/2addr v5, v7

    invoke-virtual {p2, p0, v5, v6}, Lnr4;->x(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_89

    :cond_a3
    return-void
.end method

.method public static y(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_96

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    instance-of v0, p1, Lkhc;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_48

    check-cast p1, Lkhc;

    if-eqz p3, :cond_3a

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_19
    iget v0, p1, Lkhc;->e:I

    if-ge p0, v0, :cond_29

    invoke-virtual {p1, p0}, Lkhc;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lnr4;->e(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_29
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_2c
    iget p0, p1, Lkhc;->e:I

    if-ge v2, p0, :cond_96

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lnr4;->w(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3a
    :goto_3a
    iget p3, p1, Lkhc;->e:I

    if-ge v2, p3, :cond_96

    invoke-virtual {p1, v2}, Lkhc;->getInt(I)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->v(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_48
    if-eqz p3, :cond_80

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_67

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lnr4;->e(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_4f

    :cond_67
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_6a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lnr4;->w(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6a

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_96

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lnr4;->v(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    return-void
.end method

.method public static z(ILjava/util/List;Lor4;Z)V
    .registers 7

    if-eqz p1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    instance-of v0, p1, Lude;

    iget-object p2, p2, Lor4;->a:Lnr4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    check-cast p1, Lude;

    if-eqz p3, :cond_36

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_19
    if-gez p0, :cond_27

    invoke-virtual {p1, p0}, Lude;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lnr4;->f(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_19

    :cond_27
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_2a
    if-gez v2, :cond_90

    invoke-virtual {p1, v2}, Lude;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnr4;->y(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_36
    :goto_36
    if-gez v2, :cond_90

    invoke-virtual {p1, v2}, Lude;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lnr4;->x(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_42
    if-eqz p3, :cond_7a

    invoke-virtual {p2, p0, v1}, Lnr4;->u(II)V

    move p0, v2

    move p3, p0

    :goto_49
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_61

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnr4;->f(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_49

    :cond_61
    invoke-virtual {p2, p3}, Lnr4;->w(I)V

    :goto_64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnr4;->y(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7a
    :goto_7a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_90

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lnr4;->x(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7a

    :cond_90
    return-void
.end method
