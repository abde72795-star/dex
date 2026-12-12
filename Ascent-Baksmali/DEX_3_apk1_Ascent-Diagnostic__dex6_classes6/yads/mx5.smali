.class public final Lyads/mx5;
.super Lkotlin/properties/ObservableProperty;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/nx5;


# direct methods
.method public constructor <init>(Lyads/nx5;)V
    .registers 3

    sget-object v0, Lyads/lx5;->c:Lyads/lx5;

    iput-object p1, p0, Lyads/mx5;->a:Lyads/nx5;

    invoke-direct {p0, v0}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lyads/lx5;

    check-cast p2, Lyads/lx5;

    iget-object p1, p0, Lyads/mx5;->a:Lyads/nx5;

    iget-object p1, p1, Lyads/nx5;->a:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyads/mx5;->a:Lyads/nx5;

    iget-object p0, p0, Lyads/nx5;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
