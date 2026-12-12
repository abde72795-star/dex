.class public Ld5e;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lc5e;


# instance fields
.field public final a:Lhxo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc5e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld5e;->b:Lc5e;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lm0u;-><init>()V

    new-instance v0, Lhxo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhxo;-><init>(I)V

    iput-object v0, p0, Ld5e;->a:Lhxo;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .registers 6

    iget-object p0, p0, Ld5e;->a:Lhxo;

    iget v0, p0, Lhxo;->e:I

    const/4 v1, 0x0

    if-gtz v0, :cond_15

    iget-object v2, p0, Lhxo;->d:[Ljava/lang/Object;

    move v3, v1

    :goto_a
    if-ge v3, v0, :cond_12

    const/4 v4, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_12
    iput v1, p0, Lhxo;->e:I

    return-void

    :cond_15
    invoke-virtual {p0, v1}, Lhxo;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void
.end method
