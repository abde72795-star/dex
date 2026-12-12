.class public final Lkotlin/reflect/jvm/internal/JavaKPropertyKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\"\"\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;",
        "",
        "getBoundReceiver",
        "(Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;)Ljava/lang/Object;",
        "boundReceiver",
        "kotlin-reflection"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final access$computeCallerForAccessor(Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;Z)Lkotlin/reflect/jvm/internal/calls/Caller;
    .registers 5

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;->getProperty()Lkotlin/reflect/jvm/internal/JavaKProperty;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/JavaKProperty;->getJField()Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_41

    if-eqz p1, :cond_2b

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isBound(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    move-result p1

    if-eqz p1, :cond_25

    new-instance p1, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldGetter$BoundInstance;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/JavaKPropertyKt;->getBoundReceiver(Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldGetter$BoundInstance;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    return-object p1

    :cond_25
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldGetter$Instance;

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldGetter$Instance;-><init>(Ljava/lang/reflect/Field;)V

    return-object p0

    :cond_2b
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isBound(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    move-result p1

    if-eqz p1, :cond_3b

    new-instance p1, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldSetter$BoundInstance;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/JavaKPropertyKt;->getBoundReceiver(Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, v0, v2, p0}, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldSetter$BoundInstance;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    return-object p1

    :cond_3b
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldSetter$Instance;

    invoke-direct {p0, v0, v2}, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldSetter$Instance;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_41
    if-eqz p1, :cond_49

    new-instance p0, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldGetter$Static;

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldGetter$Static;-><init>(Ljava/lang/reflect/Field;)V

    return-object p0

    :cond_49
    new-instance p0, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldSetter$Static;

    invoke-direct {p0, v0, v2}, Lkotlin/reflect/jvm/internal/calls/CallerImpl$FieldSetter$Static;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0
.end method

.method public static final access$computeParameters(Lkotlin/reflect/jvm/internal/JavaKProperty;Z)Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKProperty;->getJField()Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p1, "Only static properties are supported for now: "

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKProperty;->getJField()Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-static {p0, p1}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getBoundReceiver(Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;)Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor<",
            "**>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaKProperty$Accessor;->getProperty()Lkotlin/reflect/jvm/internal/JavaKProperty;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->getBoundReceiver(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
