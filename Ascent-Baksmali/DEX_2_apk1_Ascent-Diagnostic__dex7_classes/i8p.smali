.class public final Li8p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcr6;


# instance fields
.field public a:Lkotlinx/coroutines/sync/Semaphore;


# virtual methods
.method public final create(Ltto;Lr1i;Ldrb;)Ler6;
    .registers 5

    invoke-static {p2}, Lnsb;->b(Lr1i;)Landroid/graphics/Bitmap$Config;

    move-result-object p3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq p3, v0, :cond_c

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne p3, v0, :cond_15

    :cond_c
    iget-object p3, p1, Ltto;->a:Lvsb;

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Ln8p;->a(Lvsb;Lr1i;Z)Landroid/graphics/ImageDecoder$Source;

    move-result-object p3

    if-nez p3, :cond_17

    :cond_15
    const/4 p0, 0x0

    return-object p0

    :cond_17
    new-instance v0, Ll8p;

    iget-object p1, p1, Ltto;->a:Lvsb;

    iget-object p0, p0, Li8p;->a:Lkotlinx/coroutines/sync/Semaphore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Ll8p;->a:Landroid/graphics/ImageDecoder$Source;

    iput-object p1, v0, Ll8p;->b:Ljava/lang/AutoCloseable;

    iput-object p2, v0, Ll8p;->c:Lr1i;

    iput-object p0, v0, Ll8p;->d:Lkotlinx/coroutines/sync/Semaphore;

    return-object v0
.end method
