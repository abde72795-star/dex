.class public final synthetic Lm67;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lr0v;

.field public synthetic d:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public synthetic e:Lc5v;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lm67;->c:Lr0v;

    iget-object v1, p0, Lm67;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object p0, p0, Lm67;->e:Lc5v;

    new-instance v2, Lr7v;

    invoke-interface {v0}, Lr0v;->getConfig()Lh2v;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lr7v;-><init>(Lh2v;Lkotlinx/serialization/descriptors/SerialDescriptor;Lqlg;)V

    return-object v2
.end method
