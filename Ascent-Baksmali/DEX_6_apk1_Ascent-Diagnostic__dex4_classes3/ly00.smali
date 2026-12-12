.class public final Lly00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ldi20;

.field public b:Ldi20;

.field public c:Lxf50;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lly00;->d:Ljava/lang/Object;

    iput-object p1, p0, Lly00;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object p0, p0, Lly00;->c:Lxf50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p0, Lxf50;->a:Lil50;

    invoke-virtual {p0}, Lil50;->x()V

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1, p1}, Lil50;->y(IILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1, p1}, Lil50;->y(IILjava/lang/Object;)V

    new-instance p1, Lsg50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lil50;->m:Lxl10;

    const/16 v0, 0x15

    invoke-virtual {p0, v0, p1}, Lxl10;->c(ILjg10;)V

    invoke-virtual {p0}, Lxl10;->d()V

    :cond_34
    return-void
.end method
