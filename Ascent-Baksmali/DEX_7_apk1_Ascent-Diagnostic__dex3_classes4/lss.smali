.class public final synthetic Llss;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lwss;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llss;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Llss;->c:B

    iget-object p0, p0, Llss;->d:Lwss;

    packed-switch v0, :pswitch_data_4e

    new-instance v0, Lq8e;

    sget-object v1, Lr6e;->t:Lf6e;

    iget-object p0, p0, Lwss;->k:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lf6e;->a(Landroid/content/Context;)Lr6e;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq8e;->a:Lr6e;

    return-object v0

    :pswitch_17
    new-instance v0, Lzs;

    new-instance v1, Lqss;

    iget-object v3, p0, Lwss;->a:Lwts;

    const-string v6, "aiConfig()Lcom/rm/browser/translate/AiConfig;"

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-class v4, Lwts;

    const-string v5, "aiConfig"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljss;->b()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    const-wide/16 v2, 0xa

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    const-wide/16 v2, 0x3c

    invoke-virtual {p0, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    const-wide/16 v2, 0x5a

    invoke-virtual {p0, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzs;->a:Lqss;

    iput-object p0, v0, Lzs;->b:Lokhttp3/OkHttpClient;

    return-object v0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
