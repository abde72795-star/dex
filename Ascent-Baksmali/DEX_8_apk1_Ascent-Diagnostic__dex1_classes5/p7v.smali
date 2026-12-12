.class public final synthetic Lp7v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lh2v;

.field public synthetic d:Lr7v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lp7v;->c:Lh2v;

    iget-object p0, p0, Lp7v;->d:Lr7v;

    iget-object v0, v0, Lh2v;->e:Lj7v;

    iget-object p0, p0, Lr7v;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, p0}, Lj7v;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
