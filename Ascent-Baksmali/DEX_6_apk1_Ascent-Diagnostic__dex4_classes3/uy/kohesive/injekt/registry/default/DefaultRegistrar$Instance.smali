.class public final Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luy/kohesive/injekt/registry/default/DefaultRegistrar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Instance"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0001H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;",
        "",
        "Ljava/lang/reflect/Type;",
        "forWhatType",
        "forKey",
        "<init>",
        "(Ljava/lang/reflect/Type;Ljava/lang/Object;)V",
        "component1",
        "()Ljava/lang/reflect/Type;",
        "component2",
        "()Ljava/lang/Object;",
        "copy",
        "(Ljava/lang/reflect/Type;Ljava/lang/Object;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;",
        "a",
        "Ljava/lang/reflect/Type;",
        "getForWhatType",
        "b",
        "Ljava/lang/Object;",
        "getForKey",
        "injekt-core-compileKotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->a:Ljava/lang/reflect/Type;

    iput-object p2, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->b:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic copy$default(Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;
    .registers 5

    if-nez p4, :cond_13

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_8

    iget-object p1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->a:Ljava/lang/reflect/Type;

    :cond_8
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_e

    iget-object p2, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->b:Ljava/lang/Object;

    :cond_e
    invoke-virtual {p0, p1, p2}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->copy(Ljava/lang/reflect/Type;Ljava/lang/Object;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "Super calls with default arguments not supported in this target, function: copy"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/reflect/Type;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->a:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public final component2()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final copy(Ljava/lang/reflect/Type;Ljava/lang/Object;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;
    .registers 3

    new-instance p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;

    invoke-direct {p0, p1, p2}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-eq p0, p1, :cond_1f

    instance-of v0, p1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;

    if-eqz v0, :cond_1d

    check-cast p1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;

    iget-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->a:Ljava/lang/reflect/Type;

    iget-object v1, p1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->a:Ljava/lang/reflect/Type;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->b:Ljava/lang/Object;

    iget-object p1, p1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method

.method public final getForKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final getForWhatType()Ljava/lang/reflect/Type;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->a:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Instance(forWhatType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$Instance;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
