.class public final Lsm9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb98;


# virtual methods
.method public final a(Lab8;)V
    .registers 2

    const/4 p0, -0x1

    iput p0, p1, Lab8;->d:I

    iput p0, p1, Lab8;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lsm9;

    return p0
.end method

.method public final hashCode()I
    .registers 1

    const-class p0, Lsm9;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/KClass;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
