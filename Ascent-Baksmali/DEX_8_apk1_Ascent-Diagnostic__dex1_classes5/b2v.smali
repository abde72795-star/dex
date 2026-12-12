.class public final Lb2v;
.super Lv7v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lp1t;

.field public o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lr0v;Laem;Laem;Lp1t;)V
    .registers 7

    invoke-direct {p0, p1, p2, p3}, Lv7v;-><init>(Lr0v;Laem;Laem;)V

    invoke-interface {p1}, Lr0v;->getConfig()Lh2v;

    move-result-object v0

    iget-object v0, v0, Lh2v;->e:Lj7v;

    const/4 v1, 0x0

    invoke-interface {v0, p2, p3, v1}, Lj7v;->o(Laem;Laem;Z)Lm5i;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_41

    const/4 v0, 0x3

    if-eq p3, v0, :cond_41

    invoke-interface {p1}, Lr0v;->getConfig()Lh2v;

    move-result-object p3

    iget-object p3, p3, Lh2v;->e:Lj7v;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Composite element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - Class SerialKinds/composites can only have Element output kinds, not "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lx1v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lx1v;->c:Lb2v;

    invoke-interface {p3, p2, v0}, Lj7v;->s(Ljava/lang/String;Lx1v;)V

    :cond_41
    iput-object p4, p0, Lb2v;->n:Lp1t;

    new-instance p2, Ly1v;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ly1v;->c:Lb2v;

    iput-object p1, p2, Ly1v;->d:Lr0v;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lb2v;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static final I(Le6v;[Lw3v;Lr0v;Lb2v;Lkotlin/jvm/internal/Ref$IntRef;Lj7v;Lkotlin/jvm/internal/Ref$IntRef;)Lw3v;
    .registers 18

    iget v3, p0, Le6v;->a:I

    iget-object p0, p0, Le6v;->b:Ljava/util/ArrayList;

    aget-object v0, p1, v3

    if-nez v0, :cond_a4

    new-instance v0, Lppi;

    invoke-interface {p2}, Lr0v;->getConfig()Lh2v;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/4 v4, 0x0

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Lppi;-><init>(Lh2v;Lw3v;ILh7v;Lm5i;I)V

    move-object v7, v0

    move v10, v3

    iget-object v0, v7, Lppi;->f:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    :cond_28
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_57

    :cond_2f
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le6v;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lb2v;->I(Le6v;[Lw3v;Lr0v;Lb2v;Lkotlin/jvm/internal/Ref$IntRef;Lj7v;Lkotlin/jvm/internal/Ref$IntRef;)Lw3v;

    move-result-object v0

    invoke-virtual {v0}, Lw3v;->r()Lm5i;

    move-result-object v0

    sget-object v2, Lm5i;->d:Lj5i;

    if-ne v0, v2, :cond_54

    goto :goto_33

    :cond_54
    const/4 p0, 0x0

    :goto_55
    move v8, p0

    goto :goto_59

    :cond_57
    :goto_57
    const/4 p0, 0x1

    goto :goto_55

    :goto_59
    invoke-interface {p2}, Lr0v;->getConfig()Lh2v;

    move-result-object p0

    iget-object p0, p0, Lh2v;->e:Lj7v;

    invoke-interface {p0, v7, v7}, Lj7v;->l(Laem;Laem;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {p2}, Lr0v;->getConfig()Lh2v;

    move-result-object p0

    iget-object v4, p0, Lh2v;->f:Lz2a;

    new-instance v9, Ls3v;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Ls3v;->c:Lkotlinx/serialization/KSerializer;

    iput-object v7, v9, Ls3v;->d:Laem;

    iput-object v7, v9, Ls3v;->e:Laem;

    iput-object p2, v9, Ls3v;->f:Lr0v;

    iput-boolean v8, v9, Ls3v;->g:Z

    move-object v0, v7

    move-object v6, v0

    invoke-interface/range {v4 .. v9}, Lz2a;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object p0

    aput-object p0, p1, v10

    iget-object v2, v0, Lppi;->g:Ljava/lang/Boolean;

    if-eqz v2, :cond_88

    move-object/from16 v6, p6

    iput v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_88
    iget-boolean v0, v0, Lppi;->o:Z

    if-eqz v0, :cond_93

    instance-of v0, p0, Lp1v;

    if-eqz v0, :cond_93

    iput v10, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-object p0

    :cond_93
    iget v0, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v0, :cond_a3

    invoke-interface/range {p5 .. p5}, Lj7v;->B()Z

    move-result v0

    if-eqz v0, :cond_a3

    instance-of v0, p0, Lp1v;

    if-eqz v0, :cond_a3

    iput v10, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_a3
    return-object p0

    :cond_a4
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final H()La2v;
    .registers 1

    iget-object p0, p0, Lb2v;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2v;

    return-object p0
.end method

.method public final a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .registers 8

    invoke-virtual {p0}, Lw3v;->t()Ljavax/xml/namespace/QName;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/namespace/QName;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    const-string v1, " ("

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v0, p0, Lb2v;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p0}, Lb2v;->H()La2v;

    move-result-object p0

    iget-object p0, p0, La2v;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3v;

    if-eqz v0, :cond_3a

    const/4 v0, 0x0

    goto :goto_43

    :cond_3a
    const/16 v3, 0x2c

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :goto_43
    invoke-static {p1, p2}, Ly3v;->a(Ljava/lang/Appendable;I)V

    add-int/lit8 v3, p2, 0x4

    invoke-virtual {v2, p1, v3, p3}, Lw3v;->D(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    goto :goto_2a

    :cond_4c
    const-string p0, "<..uninitialized..>"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    move-result-object p0

    add-int/lit8 p2, p2, -0x4

    invoke-static {p0, p2}, Ly3v;->a(Ljava/lang/Appendable;I)V

    const/16 p1, 0x29

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final b(Lx3v;)Lw3v;
    .registers 15

    new-instance v0, Lb2v;

    new-instance v8, Lz1v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lz1v;->c:Lb2v;

    iget-object v11, p0, Lb2v;->n:Lp1t;

    iget-object v12, p0, Lb2v;->o:Lkotlin/Lazy;

    iget-object v2, p0, Lw3v;->c:Laem;

    iget-object v3, p0, Lw3v;->d:Laem;

    iget-object v4, p0, Lw3v;->e:Lkotlinx/serialization/KSerializer;

    iget-object v5, p0, Lw3v;->g:Lr7v;

    iget-object v6, p0, Lw3v;->h:Ljava/util/List;

    iget-boolean v9, p0, Lv7v;->k:Z

    iget-object v10, p0, Lv7v;->l:Ljava/lang/String;

    move-object v1, p0

    move-object v7, p1

    invoke-direct/range {v0 .. v10}, Lv7v;-><init>(Lv7v;Laem;Laem;Lkotlinx/serialization/KSerializer;Lr7v;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    iput-object v11, v0, Lb2v;->n:Lp1t;

    iput-object v12, v0, Lb2v;->o:Lkotlin/Lazy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_36

    const-class v2, Lb2v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_36

    :cond_10
    invoke-super {p0, p1}, Lv7v;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    :cond_17
    check-cast p1, Lb2v;

    iget-object v2, p0, Lb2v;->n:Lp1t;

    iget-object v3, p1, Lb2v;->n:Lp1t;

    if-eq v2, v3, :cond_20

    return v1

    :cond_20
    iget-object v2, p0, Lb2v;->o:Lkotlin/Lazy;

    iget-object v3, p1, Lb2v;->o:Lkotlin/Lazy;

    if-eq v2, v3, :cond_35

    invoke-virtual {p0}, Lb2v;->H()La2v;

    move-result-object p0

    invoke-virtual {p1}, Lb2v;->H()La2v;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    return v1

    :cond_35
    return v0

    :cond_36
    :goto_36
    return v1
.end method

.method public final f()Lp1t;
    .registers 1

    iget-object p0, p0, Lb2v;->n:Lp1t;

    return-object p0
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    invoke-super {p0}, Lv7v;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb2v;->n:Lp1t;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lb2v;->o:Lkotlin/Lazy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final m(I)Lw3v;
    .registers 2

    invoke-virtual {p0}, Lb2v;->H()La2v;

    move-result-object p0

    iget-object p0, p0, La2v;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3v;

    return-object p0
.end method

.method public final r()Lm5i;
    .registers 1

    sget-object p0, Lm5i;->c:Lm5i;

    return-object p0
.end method
