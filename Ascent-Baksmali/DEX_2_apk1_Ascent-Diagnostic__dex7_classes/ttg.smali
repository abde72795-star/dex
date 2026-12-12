.class public final synthetic Lttg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lptg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lttg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lttg;->c:B

    iget-object p0, p0, Lttg;->d:Lptg;

    check-cast p1, Lui7;

    packed-switch v0, :pswitch_data_36

    iget-object p1, p0, Lptg;->e:Lptg;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lptg;->i:Laur;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lptg;->b:Ljava/lang/String;

    iget-object p1, p1, Laur;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lptg;

    :cond_1b
    new-instance p1, Lwtg;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lwtg;-><init>(B)V

    iput-object p0, p1, Lwtg;->b:Lptg;

    return-object p1

    :pswitch_24
    new-instance p1, Lwtg;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwtg;-><init>(B)V

    iput-object p0, p1, Lwtg;->b:Lptg;

    return-object p1

    :pswitch_2d
    new-instance p1, Lwtg;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lwtg;-><init>(B)V

    iput-object p0, p1, Lwtg;->b:Lptg;

    return-object p1

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_24
    .end packed-switch
.end method
