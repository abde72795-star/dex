.class public final Lesl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lqoi;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lqoi;

.field public c:Lsoi;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lqoi;

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lqoi;-><init>(IIJLfnr;Lhrj;Ldud;III)V

    sput-object v0, Lesl;->d:Lqoi;

    return-void
.end method

.method public constructor <init>(Lqoi;Lsoi;I)V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_b

    sget-object p1, Lesl;->d:Lqoi;

    :cond_b
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_14

    new-instance p2, Lmy6;

    invoke-direct {p2}, Lmy6;-><init>()V

    :cond_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lesl;->a:Ljava/util/List;

    iput-object p1, p0, Lesl;->b:Lqoi;

    iput-object p2, p0, Lesl;->c:Lsoi;

    return-void
.end method

.method public static e(Lesl;)Z
    .registers 5

    iget-object p0, p0, Lesl;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_24

    :cond_9
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_12
    if-ge v2, v0, :cond_24

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    invoke-virtual {v3}, Lnsl;->j()Z

    move-result v3

    if-nez v3, :cond_21

    return v1

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(I)Lnsl;
    .registers 7

    iget-object p0, p0, Lesl;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    const/4 v2, -0x1

    if-ge v1, v0, :cond_30

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    iget-object v4, v3, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_26

    if-eq p1, v2, :cond_25

    iget-object p0, v3, Lnsl;->e:Ljava/lang/String;

    invoke-static {p1, p1, p0}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide p0

    iput-wide p0, v3, Lnsl;->f:J

    :cond_25
    return-object v3

    :cond_26
    invoke-virtual {v3, p1}, Lnsl;->b(I)Lnsl;

    move-result-object v2

    if-eqz v2, :cond_2d

    return-object v2

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_30
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsl;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_4d

    iget-object v1, v0, Lnsl;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eq p1, v2, :cond_4a

    iget-object v1, v0, Lnsl;->e:Ljava/lang/String;

    invoke-static {p1, p1, v1}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lnsl;->f:J

    :cond_4a
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4d
    return-object v0
.end method

.method public final b(IIIZ)Lkotlin/Pair;
    .registers 15

    if-lez p1, :cond_4

    add-int/lit8 p3, p3, 0x1

    :cond_4
    iget-object p1, p0, Lesl;->c:Lsoi;

    invoke-interface {p1}, Lsoi;->b()Lnsl;

    move-result-object p1

    iput-object p0, p1, Lnsl;->c:Lesl;

    iget-object p1, p0, Lesl;->c:Lsoi;

    invoke-interface {p1}, Lsoi;->b()Lnsl;

    move-result-object p1

    iget-object v0, p0, Lesl;->c:Lsoi;

    invoke-interface {v0}, Lsoi;->b()Lnsl;

    move-result-object v0

    iget-object v0, v0, Lnsl;->e:Ljava/lang/String;

    invoke-static {p3, p3, v0}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p1, Lnsl;->f:J

    iget-object p1, p0, Lesl;->c:Lsoi;

    invoke-interface {p1}, Lsoi;->b()Lnsl;

    move-result-object p1

    iget-object p1, p1, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p3

    iget-object p3, p0, Lesl;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v1, Lnsl;

    invoke-static {p1, p1}, Leqr;->a(II)J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0xdb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_49
    move-object v2, p0

    :goto_4a
    if-le p1, p2, :cond_59

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p1}, Lesl;->a(I)Lnsl;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_59
    move-object p0, p3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_61
    if-ge v0, p0, :cond_81

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnsl;

    invoke-virtual {v1, p2, p1, p4}, Lnsl;->g(IIZ)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_74

    return-object p1

    :cond_74
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_61

    :cond_81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final c(IIJ)Lkotlin/Pair;
    .registers 15

    if-lez p1, :cond_4

    add-int/lit8 p2, p2, 0x1

    :cond_4
    iget-object p1, p0, Lesl;->c:Lsoi;

    invoke-interface {p1}, Lsoi;->b()Lnsl;

    move-result-object p1

    iput-object p0, p1, Lnsl;->c:Lesl;

    iget-object p1, p0, Lesl;->c:Lsoi;

    invoke-interface {p1}, Lsoi;->b()Lnsl;

    move-result-object p1

    iget-object v0, p0, Lesl;->c:Lsoi;

    invoke-interface {v0}, Lsoi;->b()Lnsl;

    move-result-object v0

    iget-object v0, v0, Lnsl;->e:Ljava/lang/String;

    invoke-static {p2, p2, v0}, Lpxh;->g(IILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p1, Lnsl;->f:J

    iget-object p1, p0, Lesl;->c:Lsoi;

    invoke-interface {p1}, Lsoi;->b()Lnsl;

    move-result-object p1

    iget-object p1, p1, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lesl;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    new-instance v1, Lnsl;

    invoke-static {p1, p1}, Leqr;->a(II)J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0xdb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_48
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_55
    if-ge v1, v0, :cond_77

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnsl;

    invoke-virtual {v2, p1, p3, p4}, Lnsl;->h(IJ)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_55

    :cond_77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ltwo;
    .registers 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lesl;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_48

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    iget-object v4, v3, Lnsl;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1f

    iget-object v0, v3, Lnsl;->g:Ltwo;

    return-object v0

    :cond_1f
    new-instance v4, Ltwo;

    const/16 v22, 0x0

    const v23, 0xffff

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v23}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    invoke-virtual {v3, v4}, Lnsl;->i(Ltwo;)Ltwo;

    move-result-object v3

    if-eqz v3, :cond_45

    return-object v3

    :cond_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_48
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnsl;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_5e

    iget-object v2, v1, Lnsl;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lnsl;->g:Ltwo;

    return-object v0

    :cond_5e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Z
    .registers 5

    iget-object p0, p0, Lesl;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_24

    :cond_9
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_12
    if-ge v2, v0, :cond_24

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    invoke-virtual {v3}, Lnsl;->m()Z

    move-result v3

    if-nez v3, :cond_21

    return v1

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public final g(IJ)Lesl;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lesl;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_3a

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnsl;

    invoke-virtual {v4, p1, p2, p3}, Lnsl;->p(IJ)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnsl;

    if-eqz v4, :cond_24

    invoke-interface {v1, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2b
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq v3, v2, :cond_3a

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_3a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    :goto_3e
    const/4 p2, -0x1

    if-ge p2, p1, :cond_51

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    goto :goto_3e

    :cond_51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_58

    const/4 p0, 0x0

    :cond_58
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " - Start Text: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lesl;->c:Lsoi;

    invoke-interface {v2}, Lsoi;->b()Lnsl;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lesl;->a:Ljava/util/List;

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v1, :cond_3b

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnsl;

    const-string v4, " -"

    invoke-static {v0, v2, v3, v4}, Loq6;->a(Ljava/lang/StringBuilder;ILnsl;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
