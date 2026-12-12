.class public final synthetic Lki2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lckg;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lki2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lki2;->c:B

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lki2;->e:Ljava/lang/Object;

    check-cast v0, Lslr;

    iget-object p0, p0, Lki2;->d:Lckg;

    iget-wide v1, v0, Lslr;->b:J

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lslr;

    iget-wide v3, v3, Lslr;->b:J

    invoke-static {v1, v2, v3, v4}, Ldqr;->e(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lslr;->c:Ldqr;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lslr;

    iget-object v2, v2, Lslr;->c:Ldqr;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_2b
    invoke-interface {p0, v0}, Lckg;->setValue(Ljava/lang/Object;)V

    :cond_2e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_31
    iget-object v0, p0, Lki2;->e:Ljava/lang/Object;

    check-cast v0, Lepu;

    iget-object p0, p0, Lki2;->d:Lckg;

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4d

    check-cast v0, Loid;

    invoke-virtual {v0}, Loid;->a()Z

    move-result p0

    if-eqz p0, :cond_4d

    const/4 p0, 0x1

    goto :goto_4e

    :cond_4d
    const/4 p0, 0x0

    :goto_4e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
