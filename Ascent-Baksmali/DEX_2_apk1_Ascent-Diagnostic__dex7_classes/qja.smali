.class public final synthetic Lqja;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lxja;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqja;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lqja;->c:B

    packed-switch v0, :pswitch_data_a8

    iget-object v0, p0, Lqja;->d:Lxja;

    iget v1, p0, Lqja;->e:I

    iget-object p0, p0, Lqja;->f:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    check-cast p1, Lq6d;

    invoke-static {}, Ly6d;->r()Lx6d;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lwfa;->d()V

    iget-object v3, v2, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v3, Ly6d;

    invoke-virtual {v3, v0}, Ly6d;->u(Ljava/lang/String;)V

    invoke-virtual {v2}, Lwfa;->d()V

    iget-object v0, v2, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v0, Ly6d;

    invoke-virtual {v0, v1}, Ly6d;->s(I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    array-length v0, p0

    invoke-static {v1, p0, v0}, Lal3;->c(I[BI)Lwk3;

    move-result-object p0

    invoke-virtual {v2}, Lwfa;->d()V

    iget-object v0, v2, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v0, Ly6d;

    invoke-virtual {v0, p0}, Ly6d;->t(Lwk3;)V

    invoke-virtual {v2}, Lwfa;->b()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    check-cast p0, Ly6d;

    invoke-virtual {p1}, Lwfa;->d()V

    iget-object p1, p1, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast p1, Ld7d;

    invoke-virtual {p1, p0}, Ld7d;->D(Ly6d;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_60
    iget-object v0, p0, Lqja;->d:Lxja;

    iget v1, p0, Lqja;->e:I

    iget-object p0, p0, Lqja;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lq6d;

    invoke-static {}, Lu6d;->r()Lt6d;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lwfa;->d()V

    iget-object v3, v2, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v3, Lu6d;

    invoke-virtual {v3, v0}, Lu6d;->u(Ljava/lang/String;)V

    invoke-virtual {v2}, Lwfa;->d()V

    iget-object v0, v2, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v0, Lu6d;

    invoke-virtual {v0, v1}, Lu6d;->t(I)V

    invoke-virtual {v2}, Lwfa;->d()V

    iget-object v0, v2, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v0, Lu6d;

    invoke-virtual {v0, p0}, Lu6d;->s(Ljava/lang/String;)V

    invoke-virtual {v2}, Lwfa;->b()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    check-cast p0, Lu6d;

    invoke-virtual {p1}, Lwfa;->d()V

    iget-object p1, p1, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast p1, Ld7d;

    invoke-virtual {p1, p0}, Ld7d;->B(Lu6d;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_60
    .end packed-switch
.end method
