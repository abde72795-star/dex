.class public final synthetic Lpja;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lxja;

.field public synthetic e:[I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpja;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lpja;->c:B

    packed-switch v0, :pswitch_data_84

    iget-object v0, p0, Lpja;->d:Lxja;

    iget-object p0, p0, Lpja;->e:[I

    check-cast p1, Lq6d;

    invoke-static {}, Lc7d;->r()Lb7d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lwfa;->d()V

    iget-object v2, v1, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v2, Lc7d;

    invoke-virtual {v2, v0}, Lc7d;->s(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lwfa;->d()V

    iget-object v0, v1, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v0, Lc7d;

    invoke-virtual {v0, p0}, Lc7d;->n(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lwfa;->b()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    check-cast p0, Lc7d;

    invoke-virtual {p1}, Lwfa;->d()V

    iget-object p1, p1, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast p1, Ld7d;

    invoke-virtual {p1, p0}, Ld7d;->F(Lc7d;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_44
    iget-object v0, p0, Lpja;->d:Lxja;

    iget-object p0, p0, Lpja;->e:[I

    check-cast p1, Lq6d;

    invoke-static {}, Ls6d;->r()Lr6d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lwfa;->d()V

    iget-object v2, v1, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v2, Ls6d;

    invoke-virtual {v2, v0}, Ls6d;->s(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lwfa;->d()V

    iget-object v0, v1, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v0, Ls6d;

    invoke-virtual {v0, p0}, Ls6d;->n(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lwfa;->b()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    check-cast p0, Ls6d;

    invoke-virtual {p1}, Lwfa;->d()V

    iget-object p1, p1, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast p1, Ld7d;

    invoke-virtual {p1, p0}, Ld7d;->A(Ls6d;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_44
    .end packed-switch
.end method
