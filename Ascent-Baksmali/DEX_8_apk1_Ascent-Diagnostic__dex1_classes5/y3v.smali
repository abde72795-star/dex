.class public abstract Ly3v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lc5v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc5v;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lc5v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly3v;->a:Lc5v;

    return-void
.end method

.method public static final a(Ljava/lang/Appendable;I)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_b

    const/16 v1, 0x20

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    return-void
.end method

.method public static final b(Lr7v;)Lm5i;
    .registers 4

    iget-object v0, p0, Lr7v;->g:Ljava/lang/Boolean;

    iget-object v1, p0, Lr7v;->e:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object p0, Lm5i;->e:Ll5i;

    return-object p0

    :cond_f
    iget-boolean v1, p0, Lr7v;->f:Z

    if-eqz v1, :cond_16

    sget-object p0, Lm5i;->d:Lj5i;

    return-object p0

    :cond_16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object p0, Lm5i;->c:Lm5i;

    return-object p0

    :cond_1f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object p0, Lm5i;->d:Lj5i;

    return-object p0

    :cond_2a
    iget-object v0, p0, Lr7v;->h:Lt1v;

    if-nez v0, :cond_35

    iget-object p0, p0, Lr7v;->i:Lk6v;

    if-eqz p0, :cond_33

    goto :goto_35

    :cond_33
    const/4 p0, 0x0

    return-object p0

    :cond_35
    :goto_35
    sget-object p0, Lm5i;->c:Lm5i;

    return-object p0
.end method

.method public static final c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .registers 4

    instance-of v0, p0, Le7v;

    if-eqz v0, :cond_b

    check-cast p0, Le7v;

    invoke-interface {p0}, Le7v;->a()Lfg2;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isNullable()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getAnnotations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    goto :goto_23

    :cond_1d
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lf7v;

    :goto_23
    if-eqz v2, :cond_2e

    const/4 v0, -0x1

    invoke-interface {p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementDescriptor(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->getNullable(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    :cond_2e
    return-object p0
.end method
