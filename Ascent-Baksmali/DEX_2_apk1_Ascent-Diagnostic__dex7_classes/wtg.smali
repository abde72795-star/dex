.class public final Lwtg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lptg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwtg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 3

    iget-byte v0, p0, Lwtg;->a:B

    packed-switch v0, :pswitch_data_56

    iget-object p0, p0, Lwtg;->b:Lptg;

    invoke-static {p0}, Lytg;->e(Lptg;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lwtg;->b:Lptg;

    iget-object v0, p0, Lptg;->e:Lptg;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lptg;->d:Lztg;

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, Lztg;->a:Z

    if-nez v1, :cond_1a

    goto :goto_2a

    :cond_1a
    if-eqz v0, :cond_2a

    iget-object v0, v0, Lptg;->i:Laur;

    if-eqz v0, :cond_2a

    iget-object p0, p0, Lptg;->b:Ljava/lang/String;

    iget-object v0, v0, Laur;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lptg;

    :cond_2a
    :goto_2a
    return-void

    :pswitch_2b
    iget-object p0, p0, Lwtg;->b:Lptg;

    iget-object v0, p0, Lptg;->e:Lptg;

    if-eqz v0, :cond_37

    iget-object v0, p0, Lptg;->d:Lztg;

    iget-boolean v0, v0, Lztg;->a:Z

    if-eqz v0, :cond_55

    :cond_37
    iget-object p0, p0, Lptg;->i:Laur;

    iget-object p0, p0, Laur;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_45
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lptg;

    invoke-static {v0}, Lytg;->b(Lptg;)V

    goto :goto_45

    :cond_55
    return-void

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_b
    .end packed-switch
.end method
