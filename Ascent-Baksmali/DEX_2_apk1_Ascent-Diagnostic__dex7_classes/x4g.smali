.class public abstract Lx4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo4g;


# static fields
.field public static final $stable:I


# instance fields
.field private _inspectorValues:Lmec;


# virtual methods
.method public final a()Lmec;
    .registers 4

    iget-object v0, p0, Lx4g;->_inspectorValues:Lmec;

    if-nez v0, :cond_2a

    new-instance v0, Lmec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsjt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lsjt;->a:Ljava/util/ArrayList;

    iput-object v1, v0, Lmec;->c:Lsjt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmec;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lx4g;->inspectableProperties(Lmec;)V

    iput-object v0, p0, Lx4g;->_inspectorValues:Lmec;

    :cond_2a
    return-object v0
.end method

.method public create()Lp4g;
    .registers 1

    new-instance p0, Lar8;

    invoke-direct {p0}, Lp4g;-><init>()V

    return-object p0
.end method

.method public final getInspectableElements()Lkotlin/sequences/Sequence;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/sequences/Sequence<",
            "Lrjt;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lx4g;->a()Lmec;

    move-result-object p0

    iget-object p0, p0, Lmec;->c:Lsjt;

    return-object p0
.end method

.method public final getNameFallback()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lx4g;->a()Lmec;

    move-result-object p0

    iget-object p0, p0, Lmec;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getValueOverride()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lx4g;->a()Lmec;

    move-result-object p0

    iget-object p0, p0, Lmec;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public inspectableProperties(Lmec;)V
    .registers 2

    const-string p0, "rootModifier"

    iput-object p0, p1, Lmec;->a:Ljava/lang/String;

    return-void
.end method

.method public update(Lp4g;)V
    .registers 2

    check-cast p1, Lt10;

    return-void
.end method
