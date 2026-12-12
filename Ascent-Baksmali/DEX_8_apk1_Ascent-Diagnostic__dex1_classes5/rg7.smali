.class public final synthetic Lrg7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/AutoCloseable;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lrg7;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lrg7;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Lrg7;->d:Ljava/lang/AutoCloseable;

    packed-switch v0, :pswitch_data_36

    check-cast p0, Lfh7;

    check-cast p1, Ljava/io/IOException;

    iput-boolean v1, p0, Lfh7;->n:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lokhttp3/internal/cache/DiskLruCache;

    check-cast p1, Ljava/io/IOException;

    sget-object p1, Lokhttp3/internal/cache/DiskLruCache;->Companion:Lokhttp3/internal/cache/DiskLruCache$Companion;

    sget-boolean p1, Lokhttp3/internal/_UtilJvmKt;->assertionsEnabled:Z

    if-eqz p1, :cond_31

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_31

    :cond_22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " MUST hold lock on "

    invoke-static {p1, v0, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    goto :goto_35

    :cond_31
    :goto_31
    iput-boolean v1, p0, Lokhttp3/internal/cache/DiskLruCache;->o:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_35
    return-object p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
