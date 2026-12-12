.class public final synthetic Lriv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/cd1;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lriv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lriv;->c:B

    packed-switch v0, :pswitch_data_a0

    iget-object v1, p0, Lriv;->d:Lyads/cd1;

    iget-object v0, p0, Lriv;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyads/je1;

    iget-object v0, p0, Lriv;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyads/s52;

    iget-object v0, p0, Lriv;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyads/w52;

    iget-object p0, p0, Lriv;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lyads/s52;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lyads/cd1;->a(Lyads/cd1;Lyads/je1;Lyads/s52;Lyads/w52;Lyads/s52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_21
    move-object v5, p1

    iget-object v0, p0, Lriv;->d:Lyads/cd1;

    iget-object p1, p0, Lriv;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lyads/je1;

    iget-object p1, p0, Lriv;->h:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lyads/uv;

    iget-object p1, p0, Lriv;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lyads/xc1;

    iget-object p0, p0, Lriv;->f:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lyads/xc1;

    move-object p1, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lyads/cd1;->a(Lyads/cd1;Lyads/je1;Lyads/uv;Lyads/xc1;Lyads/xc1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_44
    move-object v5, p1

    iget-object p1, p0, Lriv;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, Lriv;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lriv;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lyads/w52;

    iget-object v3, p0, Lriv;->d:Lyads/cd1;

    iget-object p0, p0, Lriv;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lyads/uv;

    invoke-static/range {v0 .. v5}, Lyads/cd1;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyads/w52;Lyads/cd1;Lyads/uv;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_60
    move-object v5, p1

    iget-object v0, p0, Lriv;->d:Lyads/cd1;

    iget-object p1, p0, Lriv;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    iget-object p1, p0, Lriv;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lyads/je1;

    iget-object p1, p0, Lriv;->h:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lyads/dv0;

    iget-object p0, p0, Lriv;->f:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lyads/w52;

    move-object p1, v5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lyads/cd1;->a(Lyads/cd1;Ljava/util/List;Lyads/je1;Lyads/dv0;Lyads/w52;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_83
    move-object v5, p1

    iget-object p1, p0, Lriv;->g:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lyads/xc1;

    iget-object p1, p0, Lriv;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lyads/w52;

    iget-object p1, p0, Lriv;->e:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lyads/je1;

    iget-object v3, p0, Lriv;->d:Lyads/cd1;

    iget-object p0, p0, Lriv;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lyads/uv;

    invoke-static/range {v0 .. v5}, Lyads/cd1;->a(Lyads/xc1;Lyads/w52;Lyads/je1;Lyads/cd1;Lyads/uv;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_83
        :pswitch_60
        :pswitch_44
        :pswitch_21
    .end packed-switch
.end method
