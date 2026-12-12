.class public final Lcom/inmobi/media/Wb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/Yb;

.field public final b:Lcom/inmobi/media/v6;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Yb;Lcom/inmobi/media/v6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Wb;->a:Lcom/inmobi/media/Yb;

    iput-object p2, p0, Lcom/inmobi/media/Wb;->b:Lcom/inmobi/media/v6;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Wb;->c:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(IZLjava/lang/String;Ljava/lang/Integer;)V
    .registers 11

    const/16 v0, 0x1f46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :try_start_b
    iget-boolean v3, p0, Lcom/inmobi/media/Wb;->e:Z

    if-eqz v3, :cond_10

    return-void

    :cond_10
    iget-object v3, p0, Lcom/inmobi/media/Wb;->a:Lcom/inmobi/media/Yb;

    if-eqz v3, :cond_18

    const-string v4, "IN_CUSTOM"

    iput-object v4, v3, Lcom/inmobi/media/Yb;->f:Ljava/lang/String;

    :cond_18
    const/4 v4, 0x0

    const/16 v5, 0x1fa4

    packed-switch p1, :pswitch_data_ec

    goto/16 :goto_dd

    :pswitch_20
    iput-boolean v1, p0, Lcom/inmobi/media/Wb;->e:Z

    packed-switch p1, :pswitch_data_102

    goto :goto_34

    :pswitch_26
    const/16 v5, 0x2134

    goto :goto_34

    :pswitch_29
    const/16 v5, 0x2198

    goto :goto_34

    :pswitch_2c
    const/16 v5, 0x20d0

    goto :goto_34

    :pswitch_2f
    const/16 v5, 0x206c

    goto :goto_34

    :pswitch_32
    const/16 v5, 0x2008

    :goto_34
    iget-object p2, p0, Lcom/inmobi/media/Wb;->c:Ljava/util/LinkedHashSet;

    const/4 p3, 0x4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_42

    goto :goto_43

    :cond_42
    const/4 p3, 0x0

    :goto_43
    add-int/2addr v5, p3

    iget-object p2, p0, Lcom/inmobi/media/Wb;->b:Lcom/inmobi/media/v6;

    sget-object p3, Lcom/inmobi/media/Mb;->j:Lcom/inmobi/media/Mb;

    iget-object p4, p0, Lcom/inmobi/media/Wb;->a:Lcom/inmobi/media/Yb;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/inmobi/media/v6;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {p3, p4, v0, p2}, Lcom/inmobi/media/Pb;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_dd

    :pswitch_58
    if-eqz p2, :cond_dd

    iput-object p3, p0, Lcom/inmobi/media/Wb;->d:Ljava/lang/String;

    goto/16 :goto_dd

    :pswitch_5e
    if-nez p2, :cond_6a

    if-eqz p3, :cond_dd

    iget-object p2, p0, Lcom/inmobi/media/Wb;->d:Ljava/lang/String;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_dd

    :cond_6a
    iput-boolean v1, p0, Lcom/inmobi/media/Wb;->e:Z

    iget-object p2, p0, Lcom/inmobi/media/Wb;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_82

    iget-object p2, p0, Lcom/inmobi/media/Wb;->b:Lcom/inmobi/media/v6;

    sget-object p3, Lcom/inmobi/media/Mb;->h:Lcom/inmobi/media/Mb;

    iget-object v1, p0, Lcom/inmobi/media/Wb;->a:Lcom/inmobi/media/Yb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/inmobi/media/v6;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v1, v0, p2}, Lcom/inmobi/media/Pb;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    :cond_82
    iget-object p2, p0, Lcom/inmobi/media/Wb;->b:Lcom/inmobi/media/v6;

    sget-object p3, Lcom/inmobi/media/Mb;->j:Lcom/inmobi/media/Mb;

    iget-object v0, p0, Lcom/inmobi/media/Wb;->a:Lcom/inmobi/media/Yb;

    if-eqz p4, :cond_8e

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/inmobi/media/v6;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v0, p4, p2}, Lcom/inmobi/media/Pb;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    goto :goto_dd

    :pswitch_9b
    if-eqz p2, :cond_dd

    iput-object p3, p0, Lcom/inmobi/media/Wb;->d:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/inmobi/media/Wb;->e:Z

    iget-object p2, p0, Lcom/inmobi/media/Wb;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b7

    iget-object p2, p0, Lcom/inmobi/media/Wb;->b:Lcom/inmobi/media/v6;

    sget-object p3, Lcom/inmobi/media/Mb;->h:Lcom/inmobi/media/Mb;

    iget-object p4, p0, Lcom/inmobi/media/Wb;->a:Lcom/inmobi/media/Yb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/inmobi/media/v6;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {p3, p4, v0, p2}, Lcom/inmobi/media/Pb;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    :cond_b7
    iget-object p2, p0, Lcom/inmobi/media/Wb;->b:Lcom/inmobi/media/v6;

    iget-object p2, p2, Lcom/inmobi/media/v6;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p2, p0, Lcom/inmobi/media/Wb;->b:Lcom/inmobi/media/v6;

    sget-object p3, Lcom/inmobi/media/Mb;->i:Lcom/inmobi/media/Mb;

    iget-object p4, p0, Lcom/inmobi/media/Wb;->a:Lcom/inmobi/media/Yb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/inmobi/media/v6;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {p3, p4, v4, p2}, Lcom/inmobi/media/Pb;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    goto :goto_dd

    :pswitch_cd
    if-eqz p2, :cond_dd

    iput-object p3, p0, Lcom/inmobi/media/Wb;->d:Ljava/lang/String;

    iget-object p2, p0, Lcom/inmobi/media/Wb;->b:Lcom/inmobi/media/v6;

    sget-object p3, Lcom/inmobi/media/Mb;->h:Lcom/inmobi/media/Mb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/inmobi/media/v6;->i:Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v3, v4, p2}, Lcom/inmobi/media/Pb;->a(Lcom/inmobi/media/Mb;Lcom/inmobi/media/Yb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    :cond_dd
    :goto_dd
    iget-object p0, p0, Lcom/inmobi/media/Wb;->c:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e6} :catch_e7

    return-void

    :catch_e7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :pswitch_data_ec
    .packed-switch 0x1
        :pswitch_cd
        :pswitch_9b
        :pswitch_5e
        :pswitch_58
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_102
    .packed-switch 0x5
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
    .end packed-switch
.end method
