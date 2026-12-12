.class public final synthetic Lopi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lppi;

.field public synthetic d:Lh2v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lopi;->c:Lppi;

    iget-object p0, p0, Lopi;->d:Lh2v;

    iget-object v1, v0, Lppi;->u:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/SerialKind;

    move-result-object v2

    sget-object v3, Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;->INSTANCE:Lkotlinx/serialization/descriptors/SerialKind$CONTEXTUAL;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lppi;->a:Lw3v;

    if-eqz v2, :cond_17

    iget-object p0, v0, Lw3v;->g:Lr7v;

    return-object p0

    :cond_17
    iget-object v0, v0, Lw3v;->d:Laem;

    invoke-interface {v0}, Laem;->getNamespace()Lqlg;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lh2v;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lr7v;

    move-result-object p0

    return-object p0
.end method
