.class public final synthetic Lysd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Latd;

.field public synthetic e:Lwsd;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lysd;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lysd;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_a8

    iget-object v0, p0, Lysd;->d:Latd;

    iget-object p0, p0, Lysd;->e:Lwsd;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvsd;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzsd;

    :goto_18
    iget-object v3, p1, Lzsd;->a:Lasd;

    iget-object v4, v0, Latd;->h:Lasd;

    iget-object v5, v0, Latd;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_53

    iget-boolean v3, v0, Latd;->f:Z

    if-nez v3, :cond_53

    iget-object v3, v0, Latd;->b:Lmb9;

    iget-object v3, v3, Lmb9;->a:Lwjg;

    invoke-virtual {v3, v2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    iget-object v3, p1, Lzsd;->a:Lasd;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lzrd;->Companion:Lxrd;

    iget-object v4, p1, Lzsd;->a:Lasd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxrd;->b(Lasd;)Lzrd;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {p1, p0, v3}, Lzsd;->a(Lwsd;Lzrd;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_18

    :cond_4b
    iget-object p0, p1, Lzsd;->a:Lasd;

    const-string p1, "no event up from "

    invoke-static {p0, p1}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_55

    :cond_53
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_55
    return-object v1

    :pswitch_56
    iget-object v0, p0, Lysd;->d:Latd;

    iget-object p0, p0, Lysd;->e:Lwsd;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvsd;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzsd;

    :goto_68
    iget-object v3, p1, Lzsd;->a:Lasd;

    iget-object v4, v0, Latd;->h:Lasd;

    iget-object v5, v0, Latd;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_a5

    iget-boolean v3, v0, Latd;->f:Z

    if-nez v3, :cond_a5

    iget-object v3, v0, Latd;->b:Lmb9;

    iget-object v3, v3, Lmb9;->a:Lwjg;

    invoke-virtual {v3, v2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a5

    sget-object v3, Lzrd;->Companion:Lxrd;

    iget-object v4, p1, Lzsd;->a:Lasd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxrd;->a(Lasd;)Lzrd;

    move-result-object v3

    if-eqz v3, :cond_9d

    invoke-virtual {v3}, Lzrd;->a()Lasd;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0, v3}, Lzsd;->a(Lwsd;Lzrd;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_68

    :cond_9d
    iget-object p0, p1, Lzsd;->a:Lasd;

    const-string p1, "no event down from "

    invoke-static {p0, p1}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a7

    :cond_a5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a7
    return-object v1

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method
