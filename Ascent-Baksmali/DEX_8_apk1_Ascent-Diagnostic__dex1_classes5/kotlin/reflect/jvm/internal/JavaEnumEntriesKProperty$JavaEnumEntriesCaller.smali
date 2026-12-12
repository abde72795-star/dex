.class final Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$JavaEnumEntriesCaller;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/reflect/jvm/internal/calls/Caller;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "JavaEnumEntriesCaller"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0012\u001a\u00020\u00132\n\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u0015H\u0016\u00a2\u0006\u0002\u0010\u0016R\u001a\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$JavaEnumEntriesCaller;",
        "Lkotlin/reflect/jvm/internal/calls/Caller;",
        "",
        "<init>",
        "(Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;)V",
        "returnType",
        "Ljava/lang/reflect/Type;",
        "getReturnType$annotations",
        "()V",
        "getReturnType",
        "()Ljava/lang/reflect/Type;",
        "member",
        "getMember",
        "()Ljava/lang/Void;",
        "parameterTypes",
        "",
        "getParameterTypes",
        "()Ljava/util/List;",
        "call",
        "",
        "args",
        "",
        "([Ljava/lang/Object;)Ljava/lang/Object;",
        "kotlin-reflection"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;)V
    .registers 2

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$JavaEnumEntriesCaller;->a:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$JavaEnumEntriesCaller;->a:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;

    # getter for: Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;->f:Lkotlin/enums/EnumEntries;
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;->access$getResult$p(Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$JavaEnumEntriesCaller;->checkArguments([Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge checkArguments(I)V
    .registers 2

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$JavaEnumEntriesCaller;->default$checkArguments(I)V

    return-void
.end method

.method public bridge checkArguments([Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$JavaEnumEntriesCaller;->default$checkArguments([Ljava/lang/Object;)V

    return-void
.end method

.method public default$checkArguments(I)V
    .registers 5

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/calls/CallerKt;->getArity(Lkotlin/reflect/jvm/internal/calls/Caller;)I

    move-result v0

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/calls/CallerKt;->getArity(Lkotlin/reflect/jvm/internal/calls/Caller;)I

    move-result p0

    const-string v0, " arguments, but "

    const-string v1, " were provided."

    const-string v2, "Callable expects "

    invoke-static {v2, p0, v0, p1, v1}, Lpb3;->k(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public default$checkArguments([Ljava/lang/Object;)V
    .registers 2

    array-length p1, p1

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/calls/Caller;->checkArguments(I)V

    return-void
.end method

.method public default$isBoundInstanceCallWithValueClasses()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getMember()Ljava/lang/Void;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getMember()Ljava/lang/reflect/Member;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getParameterTypes()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public getReturnType()Ljava/lang/reflect/Type;
    .registers 1

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$JavaEnumEntriesCaller;->a:Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;->getReturnType()Lkotlin/reflect/KType;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/TypesJVMKt;->getJavaType(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public bridge isBoundInstanceCallWithValueClasses()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
