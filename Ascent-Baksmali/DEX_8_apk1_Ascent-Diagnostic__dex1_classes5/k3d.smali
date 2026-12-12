.class public final synthetic Lk3d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lqlg;

.field public synthetic d:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lk3d;->c:Lqlg;

    iget-object v1, p0, Lk3d;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object p0, p0, Lk3d;->e:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lz2a;

    invoke-interface {p1, v0, v1, p0}, Lz2a;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lr7v;

    move-result-object p0

    return-object p0
.end method
