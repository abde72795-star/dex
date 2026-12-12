.class public final synthetic Lcl0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lel0;

.field public synthetic e:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcl0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lcl0;->c:B

    const-wide/16 v1, 0x0

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    packed-switch v0, :pswitch_data_b6

    iget-object v0, p0, Lcl0;->d:Lel0;

    iget-wide v5, p0, Lcl0;->e:J

    iget-object p0, v0, Lel0;->e:Lfl0;

    invoke-virtual {p0}, Lfl0;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    iget-wide p0, v0, Lel0;->l:J

    invoke-static {p0, p1, v3, v4}, Llic;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_26

    move-wide v1, v5

    goto :goto_3e

    :cond_26
    iget-wide p0, v0, Lel0;->l:J

    move-wide v1, p0

    goto :goto_3e

    :cond_2a
    iget-object p0, v0, Lel0;->e:Lfl0;

    iget-object p0, p0, Lfl0;->c:Lwjg;

    invoke-virtual {p0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7p;

    if-eqz p0, :cond_3e

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llic;

    iget-wide v1, p0, Llic;->a:J

    :cond_3e
    :goto_3e
    invoke-static {v1, v2}, Llic;->a(J)Llic;

    move-result-object p0

    return-object p0

    :pswitch_43
    iget-object v0, p0, Lcl0;->d:Lel0;

    iget-wide v5, p0, Lcl0;->e:J

    check-cast p1, Lsps;

    invoke-interface {p1}, Lsps;->d()Ljava/lang/Object;

    move-result-object p0

    iget-object v7, v0, Lel0;->e:Lfl0;

    invoke-virtual {v7}, Lfl0;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_65

    iget-wide v7, v0, Lel0;->l:J

    invoke-static {v7, v8, v3, v4}, Llic;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_62

    goto :goto_7f

    :cond_62
    iget-wide v5, v0, Lel0;->l:J

    goto :goto_7f

    :cond_65
    iget-object p0, v0, Lel0;->e:Lfl0;

    iget-object p0, p0, Lfl0;->c:Lwjg;

    invoke-interface {p1}, Lsps;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7p;

    if-eqz p0, :cond_7e

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llic;

    iget-wide v5, p0, Llic;->a:J

    goto :goto_7f

    :cond_7e
    move-wide v5, v1

    :goto_7f
    iget-object p0, v0, Lel0;->e:Lfl0;

    iget-object p0, p0, Lfl0;->c:Lwjg;

    invoke-interface {p1}, Lsps;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf7p;

    if-eqz p0, :cond_97

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llic;

    iget-wide v1, p0, Llic;->a:J

    :cond_97
    iget-object p0, v0, Lel0;->d:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrjo;

    if-eqz p0, :cond_b3

    iget-object p0, p0, Lrjo;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v6}, Llic;->a(J)Llic;

    move-result-object p1

    invoke-static {v1, v2}, Llic;->a(J)Llic;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm9;

    if-nez p0, :cond_b5

    :cond_b3
    sget-object p0, Lik0;->a:Ln2p;

    :cond_b5
    return-object p0

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
