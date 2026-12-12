.class public final Lyads/bx5;
.super Lkotlin/properties/ObservableProperty;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/cx5;


# direct methods
.method public constructor <init>(Lyads/cx5;)V
    .registers 2

    iput-object p1, p0, Lyads/bx5;->a:Lyads/cx5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_13

    if-nez p2, :cond_f

    iget-object p0, p0, Lyads/bx5;->a:Lyads/cx5;

    iget-object p0, p0, Lyads/cx5;->d:Lyads/ex5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_f
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_13
    invoke-static {}, Lguv;->y()V

    return-void
.end method
