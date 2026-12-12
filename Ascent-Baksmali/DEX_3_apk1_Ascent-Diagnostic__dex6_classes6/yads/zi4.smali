.class public final Lyads/zi4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/oy;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lyads/oy;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zi4;->a:Lyads/oy;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyads/zi4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyads/zi4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static b(Lyads/qt2;)Lyads/yi4;
    .registers 5

    iget-object v0, p0, Lyads/qt2;->g:Ljava/lang/String;

    if-eqz v0, :cond_13

    new-instance v1, Lyads/yi4;

    new-instance v2, Lyads/i65;

    iget v3, p0, Lyads/qt2;->a:I

    iget p0, p0, Lyads/qt2;->b:I

    invoke-direct {v2, v3, p0}, Lyads/i65;-><init>(II)V

    invoke-direct {v1, v0, v2}, Lyads/yi4;-><init>(Ljava/lang/String;Lyads/i65;)V

    return-object v1

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/qt2;)Landroid/graphics/Bitmap;
    .registers 8

    iget-object v0, p1, Lyads/qt2;->c:Ljava/lang/String;

    iget-object v1, p0, Lyads/zi4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_43

    iget-object v1, p0, Lyads/zi4;->a:Lyads/oy;

    sget-object v2, Lyads/a64;->j:Lyads/x54;

    iget-object v1, v1, Lyads/oy;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Lyads/x54;->a(Landroid/content/Context;)Lyads/a64;

    move-result-object v1

    iget-object v1, v1, Lyads/a64;->e:Lyads/yo5;

    iget-object v2, p1, Lyads/qt2;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyads/yo5;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_39

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ne v4, v5, :cond_39

    iget v4, p1, Lyads/qt2;->a:I

    iget p1, p1, Lyads/qt2;->b:I

    const/4 v5, 0x0

    invoke-static {v3, v4, p1, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lyads/yo5;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_39
    if-eqz v3, :cond_41

    iget-object p0, p0, Lyads/zi4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_41
    const/4 p0, 0x0

    return-object p0

    :cond_43
    return-object v1
.end method
