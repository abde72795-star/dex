.class public final synthetic Lejr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ltir;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lejr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lejr;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Lejr;->d:Ltir;

    packed-switch v0, :pswitch_data_52

    iget-object p0, p0, Ltir;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v0

    iget-object v0, v0, Lslr;->a:Lfp0;

    invoke-virtual {p0}, Ltir;->l()Lslr;

    move-result-object v2

    iget-object v2, v2, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Leqr;->a(II)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Ltir;->b(Lfp0;J)Lslr;

    move-result-object v0

    iget-object v2, p0, Ltir;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v0, Lslr;->b:J

    invoke-static {v2, v3}, Ldqr;->a(J)Ldqr;

    move-result-object v0

    iput-object v0, p0, Ltir;->w:Ldqr;

    iget-object v0, p0, Ltir;->u:Lslr;

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-static {v0, v4, v2, v3, v5}, Lslr;->a(Lslr;Lfp0;JI)Lslr;

    move-result-object v0

    iput-object v0, p0, Ltir;->u:Lslr;

    invoke-virtual {p0, v1}, Ltir;->e(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_4a
    iget-boolean p0, p0, Ltir;->B:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_12
    .end packed-switch
.end method
