.class public abstract Lkvn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg9m;

.field public static final b:Lg9m;

.field public static final c:Lg9m;

.field public static final d:Lg9m;

.field public static final e:Lg9m;

.field public static final f:Lg9m;

.field public static final g:Lg9m;

.field public static final h:Lg9m;

.field public static final i:Lfu7;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Li9m;->b(F)Lg9m;

    move-result-object v1

    sput-object v1, Lkvn;->a:Lg9m;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Li9m;->b(F)Lg9m;

    move-result-object v2

    sput-object v2, Lkvn;->b:Lg9m;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Li9m;->b(F)Lg9m;

    move-result-object v3

    sput-object v3, Lkvn;->c:Lg9m;

    const/4 v3, 0x0

    invoke-static {v1, v1, v3, v3}, Li9m;->c(FFFF)Lg9m;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Li9m;->b(F)Lg9m;

    move-result-object v5

    sput-object v5, Lkvn;->d:Lg9m;

    invoke-static {v4, v4, v3, v3}, Li9m;->c(FFFF)Lg9m;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Li9m;->b(F)Lg9m;

    move-result-object v6

    sput-object v6, Lkvn;->e:Lg9m;

    invoke-static {v3, v5, v5, v3}, Li9m;->c(FFFF)Lg9m;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Li9m;->b(F)Lg9m;

    move-result-object v7

    sput-object v7, Lkvn;->f:Lg9m;

    invoke-static {v5, v3, v3, v5}, Li9m;->c(FFFF)Lg9m;

    invoke-static {v5, v5, v3, v3}, Li9m;->c(FFFF)Lg9m;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Li9m;->b(F)Lg9m;

    move-result-object v8

    sput-object v8, Lkvn;->g:Lg9m;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Li9m;->b(F)Lg9m;

    move-result-object v9

    sput-object v9, Lkvn;->h:Lg9m;

    invoke-static {v0}, Lnu5;->b(F)Lfu7;

    invoke-static {v1}, Lnu5;->b(F)Lfu7;

    invoke-static {v2}, Lnu5;->b(F)Lfu7;

    invoke-static {v4}, Lnu5;->b(F)Lfu7;

    invoke-static {v5}, Lnu5;->b(F)Lfu7;

    invoke-static {v6}, Lnu5;->b(F)Lfu7;

    invoke-static {v7}, Lnu5;->b(F)Lfu7;

    invoke-static {v3}, Lnu5;->b(F)Lfu7;

    move-result-object v0

    sput-object v0, Lkvn;->i:Lfu7;

    invoke-static {v8}, Lnu5;->b(F)Lfu7;

    return-void
.end method
