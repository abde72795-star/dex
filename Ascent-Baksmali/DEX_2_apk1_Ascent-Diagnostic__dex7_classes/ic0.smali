.class public final synthetic Lic0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lic0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lic0;->c:B

    packed-switch v0, :pswitch_data_7c

    iget-object v0, p0, Lic0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lic0;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lic0;->d:Ljava/lang/Object;

    check-cast v0, Lsc0;

    iget-object p0, p0, Lic0;->e:Ljava/lang/Object;

    check-cast p0, Lsar;

    iget-object v0, v0, Lsc0;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw3d;

    invoke-interface {v1}, Lw3d;->y()Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    check-cast v0, Lw3d;

    if-nez v0, :cond_36

    sget-object p0, Lial;->e:Lial;

    goto :goto_44

    :cond_36
    invoke-interface {p0, v0}, Lsar;->t0(Lw3d;)Lial;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lw3d;->t(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lial;->m(J)Lial;

    move-result-object p0

    :goto_44
    return-object p0

    :pswitch_45
    iget-object v0, p0, Lic0;->d:Ljava/lang/Object;

    check-cast v0, Lsc0;

    iget-object p0, p0, Lic0;->e:Ljava/lang/Object;

    check-cast p0, Lsar;

    iget-object v1, v0, Lsc0;->g:Llc0;

    new-instance v2, Lic0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lic0;-><init>(B)V

    iput-object v0, v2, Lic0;->d:Ljava/lang/Object;

    iput-object p0, v2, Lic0;->e:Ljava/lang/Object;

    const-string p0, "positioner"

    invoke-virtual {v0, p0, v1, v2}, Lsc0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lial;

    return-object p0

    :pswitch_62
    iget-object v0, p0, Lic0;->d:Ljava/lang/Object;

    check-cast v0, Lsc0;

    iget-object p0, p0, Lic0;->e:Ljava/lang/Object;

    check-cast p0, Lsar;

    iget-object v1, v0, Lsc0;->f:Llc0;

    new-instance v2, Lkc0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lkc0;->c:Lsar;

    const-string p0, "dataBuilder"

    invoke-virtual {v0, p0, v1, v2}, Lsc0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrar;

    return-object p0

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_62
        :pswitch_45
        :pswitch_16
    .end packed-switch
.end method
