.class public abstract Lykm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lxkm;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwkm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llk0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llk0;-><init>(B)V

    invoke-static {v0, v1}, Lykm;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;

    move-result-object v0

    sput-object v0, Lykm;->a:Lxkm;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lxkm;
    .registers 3

    new-instance v0, Lxkm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxkm;->a:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lxkm;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
