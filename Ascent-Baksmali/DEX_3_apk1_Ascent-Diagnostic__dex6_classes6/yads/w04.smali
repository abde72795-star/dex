.class public final synthetic Lyads/w04;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lyads/x04;)V
    .registers 9

    const-string v5, "stopCountdownTimer()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lyads/x04;

    const-string v4, "stopCountdownTimer"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lyads/x04;

    iget-object v0, p0, Lyads/x04;->e:Lyads/xt4;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lyads/xt4;->c:Lyads/hc4;

    invoke-virtual {v0}, Lyads/hc4;->a()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/x04;->e:Lyads/xt4;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
