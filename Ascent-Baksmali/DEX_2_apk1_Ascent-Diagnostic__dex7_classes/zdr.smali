.class public final synthetic Lzdr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lner;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzdr;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-byte v0, p0, Lzdr;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lzdr;->d:Lner;

    packed-switch v0, :pswitch_data_8a

    check-cast p1, Louc;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Lder;

    invoke-direct {v5, p1, p0, p2, v1}, Lder;-><init>(Louc;Lner;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_24
    check-cast p1, Lso4;

    check-cast p2, Luo4;

    invoke-virtual {p0}, Lner;->P0()V

    iget-object p2, p0, Lner;->g:Lmkr;

    invoke-virtual {p2}, Lmkr;->b()V

    iget-object p1, p1, Lso4;->a:Landroid/content/ClipData;

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    :goto_39
    const/4 v4, 0x1

    if-ge v2, p2, :cond_4f

    if-nez v3, :cond_4b

    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_49

    goto :goto_4b

    :cond_49
    move v3, v0

    goto :goto_4c

    :cond_4b
    :goto_4b
    move v3, v4

    :goto_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_4f
    if-eqz v3, :cond_7a

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_5c
    if-ge v2, v1, :cond_76

    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_73

    if-eqz v3, :cond_6f

    const-string v3, "\n"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6f
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move v3, v4

    :cond_73
    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7a
    invoke-static {p0}, Ls6l;->a(Lw4g;)V

    if-eqz v1, :cond_86

    iget-object p0, p0, Lner;->e:Ldps;

    const/16 p1, 0x1e

    invoke-static {p0, v1, v0, v0, p1}, Ldps;->k(Ldps;Ljava/lang/CharSequence;ZZI)V

    :cond_86
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
