.class public final synthetic Ltkr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lmkr;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltkr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Ltkr;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Ltkr;->d:Lmkr;

    packed-switch v0, :pswitch_data_52

    iget-object p0, p0, Lmkr;->m:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lmkr;->a:Ldps;

    iget-object v0, p0, Ldps;->a:Lelr;

    iget-object p0, p0, Ldps;->b:Lil6;

    sget-object v2, Lzer;->c:Lzer;

    iget-object v3, v0, Lelr;->b:Lcdr;

    invoke-virtual {v3}, Lcdr;->a()Ln14;

    move-result-object v3

    invoke-virtual {v3}, Ln14;->b()V

    iget-object v3, v0, Lelr;->b:Lcdr;

    iget-object v4, v3, Lcdr;->e:Lxri;

    invoke-virtual {v4}, Lxri;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lddr;->c(Lcdr;II)V

    invoke-virtual {v0, p0, v1, v2}, Lelr;->b(Lil6;ZLzer;)V

    invoke-virtual {v0, v1}, Lelr;->f(Z)V

    iget-object p0, v0, Lelr;->b:Lcdr;

    iget-boolean p0, p0, Lcdr;->g:Z

    invoke-virtual {v0, p0}, Lelr;->e(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_3f
    iget-object p0, p0, Lmkr;->u:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_12
    .end packed-switch
.end method
