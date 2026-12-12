.class public final Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luy/kohesive/injekt/registry/default/DefaultRegistrar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoggerInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0080\u0008\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0004\u0012\u0018\u0010\u0008\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0007\u0012\u0004\u0012\u00020\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001c\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0007\u0012\u0004\u0012\u00020\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJL\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u00042\u001a\u0008\u0002\u0010\u0008\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0007\u0012\u0004\u0012\u00020\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u000cR#\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u000eR)\u0010\u0008\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0007\u0012\u0004\u0012\u00020\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;",
        "",
        "Ljava/lang/reflect/Type;",
        "forWhatType",
        "Lkotlin/Function1;",
        "",
        "nameFactory",
        "Ljava/lang/Class;",
        "classFactory",
        "<init>",
        "(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "component1",
        "()Ljava/lang/reflect/Type;",
        "component2",
        "()Lkotlin/jvm/functions/Function1;",
        "component3",
        "copy",
        "(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;",
        "a",
        "Ljava/lang/reflect/Type;",
        "getForWhatType",
        "b",
        "Lkotlin/jvm/functions/Function1;",
        "getNameFactory",
        "c",
        "getClassFactory",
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

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->a:Ljava/lang/reflect/Type;

    iput-object p2, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static bridge synthetic copy$default(Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;
    .registers 6

    if-nez p5, :cond_19

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_8

    iget-object p1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->a:Ljava/lang/reflect/Type;

    :cond_8
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_e

    iget-object p2, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->b:Lkotlin/jvm/functions/Function1;

    :cond_e
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_14

    iget-object p3, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->c:Lkotlin/jvm/functions/Function1;

    :cond_14
    invoke-virtual {p0, p1, p2, p3}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->copy(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;

    move-result-object p0

    return-object p0

    :cond_19
    const-string p0, "Super calls with default arguments not supported in this target, function: copy"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/reflect/Type;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->a:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final component3()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final copy(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;"
        }
    .end annotation

    new-instance p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;

    invoke-direct {p0, p1, p2, p3}, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;-><init>(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-eq p0, p1, :cond_29

    instance-of v0, p1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;

    if-eqz v0, :cond_27

    check-cast p1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;

    iget-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->a:Ljava/lang/reflect/Type;

    iget-object v1, p1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->a:Ljava/lang/reflect/Type;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method

.method public final getClassFactory()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getForWhatType()Ljava/lang/reflect/Type;
    .registers 1

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->a:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public final getNameFactory()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoggerInfo(forWhatType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nameFactory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", classFactory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luy/kohesive/injekt/registry/default/DefaultRegistrar$LoggerInfo;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
