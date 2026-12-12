.class public final Lp1v;
.super Lv7v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lp1t;

.field public o:Lkotlin/Lazy;

.field public p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lr0v;Laem;Laem;Lp1t;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Lv7v;-><init>(Lr0v;Laem;Laem;)V

    iput-object p4, p0, Lp1v;->n:Lp1t;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p4, Ln1v;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Ln1v;-><init>(B)V

    iput-object p1, p4, Ln1v;->d:Lr0v;

    iput-object p0, p4, Ln1v;->e:Lp1v;

    iput-object p3, p4, Ln1v;->f:Laem;

    invoke-static {p2, p4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lp1v;->o:Lkotlin/Lazy;

    new-instance p4, Ln1v;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Ln1v;-><init>(B)V

    iput-object p1, p4, Ln1v;->d:Lr0v;

    iput-object p0, p4, Ln1v;->e:Lp1v;

    iput-object p3, p4, Ln1v;->f:Laem;

    invoke-static {p2, p4}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp1v;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final H()Lw3v;
    .registers 1

    iget-object p0, p0, Lp1v;->p:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3v;

    return-object p0
.end method

.method public final a(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)V
    .registers 7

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

    invoke-static {p1, p2}, Ly3v;->a(Ljava/lang/Appendable;I)V

    iget-object v0, p0, Lp1v;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3v;

    add-int/lit8 v2, p2, 0x4

    invoke-virtual {v0, p1, v2, p3}, Lw3v;->D(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    move-object v0, p1

    goto :goto_35

    :cond_2f
    const-string v0, "<pending key descriptor>"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    :goto_35
    const-string v2, ","

    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    invoke-static {p1, p2}, Ly3v;->a(Ljava/lang/Appendable;I)V

    iget-object v0, p0, Lp1v;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {p0}, Lp1v;->H()Lw3v;

    move-result-object p0

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, p1, p2, p3}, Lw3v;->D(Ljava/lang/StringBuilder;ILjava/util/LinkedHashSet;)Ljava/lang/Appendable;

    goto :goto_59

    :cond_53
    const-string p0, "<pending value descriptor>"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    :goto_59
    const/16 p0, 0x29

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final b(Lx3v;)Lw3v;
    .registers 16

    new-instance v0, Lp1v;

    new-instance v8, Lo1v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lo1v;->c:Lp1v;

    iget-object v11, p0, Lp1v;->n:Lp1t;

    iget-object v12, p0, Lp1v;->o:Lkotlin/Lazy;

    iget-object v13, p0, Lp1v;->p:Lkotlin/Lazy;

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

    iput-object v11, v0, Lp1v;->n:Lp1t;

    iput-object v12, v0, Lp1v;->o:Lkotlin/Lazy;

    iput-object v13, v0, Lp1v;->p:Lkotlin/Lazy;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_44

    :cond_3
    if-eqz p1, :cond_46

    const-class v0, Lp1v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_46

    :cond_e
    invoke-super {p0, p1}, Lv7v;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_46

    :cond_15
    check-cast p1, Lp1v;

    iget-object v0, p0, Lp1v;->n:Lp1t;

    iget-object v1, p1, Lp1v;->n:Lp1t;

    if-eq v0, v1, :cond_1e

    goto :goto_46

    :cond_1e
    iget-object v0, p0, Lp1v;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3v;

    iget-object v1, p1, Lp1v;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_46

    :cond_35
    invoke-virtual {p0}, Lp1v;->H()Lw3v;

    move-result-object p0

    invoke-virtual {p1}, Lp1v;->H()Lw3v;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto :goto_46

    :cond_44
    :goto_44
    const/4 p0, 0x1

    return p0

    :cond_46
    :goto_46
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lp1t;
    .registers 1

    iget-object p0, p0, Lp1v;->n:Lp1t;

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

    iget-object v1, p0, Lp1v;->n:Lp1t;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lp1v;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3v;

    invoke-virtual {v0}, Lw3v;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lp1v;->H()Lw3v;

    move-result-object p0

    invoke-virtual {p0}, Lw3v;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final m(I)Lw3v;
    .registers 2

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_d

    iget-object p0, p0, Lp1v;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3v;

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lp1v;->H()Lw3v;

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public final r()Lm5i;
    .registers 1

    sget-object p0, Lm5i;->d:Lj5i;

    return-object p0
.end method
