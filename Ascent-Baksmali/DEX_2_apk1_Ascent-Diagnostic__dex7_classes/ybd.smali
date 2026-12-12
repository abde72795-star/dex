.class public final Lybd;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Llm2;
.implements Lhm2;


# static fields
.field public static final g:Lwbd;


# instance fields
.field public c:Lzbd;

.field public d:Lsbd;

.field public e:Z

.field public f:Lk2i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwbd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lybd;->g:Lwbd;

    return-void
.end method


# virtual methods
.method public final K0(Lrbd;I)Z
    .registers 7

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_6

    goto :goto_9

    :cond_6
    const/4 v0, 0x6

    if-ne p2, v0, :cond_10

    :goto_9
    iget-object v0, p0, Lybd;->f:Lk2i;

    sget-object v3, Lk2i;->d:Lk2i;

    if-ne v0, v3, :cond_24

    goto :goto_3b

    :cond_10
    const/4 v0, 0x3

    if-ne p2, v0, :cond_14

    goto :goto_17

    :cond_14
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1e

    :goto_17
    iget-object v0, p0, Lybd;->f:Lk2i;

    sget-object v3, Lk2i;->c:Lk2i;

    if-ne v0, v3, :cond_24

    goto :goto_3b

    :cond_1e
    if-ne p2, v2, :cond_21

    goto :goto_24

    :cond_21
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3c

    :cond_24
    :goto_24
    invoke-virtual {p0, p2}, Lybd;->L0(I)Z

    move-result p2

    if-eqz p2, :cond_36

    iget p1, p1, Lrbd;->b:I

    iget-object p0, p0, Lybd;->c:Lzbd;

    invoke-interface {p0}, Lzbd;->a()I

    move-result p0

    sub-int/2addr p0, v2

    if-ge p1, p0, :cond_3b

    goto :goto_3a

    :cond_36
    iget p0, p1, Lrbd;->a:I

    if-lez p0, :cond_3b

    :goto_3a
    return v2

    :cond_3b
    :goto_3b
    return v1

    :cond_3c
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1
.end method

.method public final L0(I)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    goto :goto_51

    :cond_4
    const/4 v1, 0x2

    if-ne p1, v1, :cond_8

    goto :goto_50

    :cond_8
    const/4 v1, 0x5

    if-ne p1, v1, :cond_e

    iget-boolean p0, p0, Lybd;->e:Z

    return p0

    :cond_e
    const/4 v1, 0x6

    if-ne p1, v1, :cond_16

    iget-boolean p0, p0, Lybd;->e:Z

    if-nez p0, :cond_51

    goto :goto_50

    :cond_16
    const/4 v1, 0x3

    if-ne p1, v1, :cond_34

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    iget-object p1, p1, Lu5d;->B:Ly3d;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_31

    if-ne p1, v0, :cond_2c

    iget-boolean p0, p0, Lybd;->e:Z

    if-nez p0, :cond_51

    goto :goto_50

    :cond_2c
    invoke-static {}, Lkhv;->a()V

    :goto_2f
    const/4 p0, 0x0

    return p0

    :cond_31
    iget-boolean p0, p0, Lybd;->e:Z

    return p0

    :cond_34
    const/4 v1, 0x4

    if-ne p1, v1, :cond_53

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    iget-object p1, p1, Lu5d;->B:Ly3d;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4c

    if-ne p1, v0, :cond_48

    iget-boolean p0, p0, Lybd;->e:Z

    return p0

    :cond_48
    invoke-static {}, Lkhv;->a()V

    goto :goto_2f

    :cond_4c
    iget-boolean p0, p0, Lybd;->e:Z

    if-nez p0, :cond_51

    :goto_50
    return v0

    :cond_51
    :goto_51
    const/4 p0, 0x0

    return p0

    :cond_53
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_2f
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 5

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p0

    iget p2, p0, Lopj;->c:I

    iget p3, p0, Lopj;->d:I

    new-instance p4, Lvbd;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lvbd;->c:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p2, p3, p0, p4}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
