.class public abstract Ld670;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    new-instance v0, Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lmc1;)Le570;
    .registers 3

    invoke-static {}, Lp170;->a()Lr470;

    move-result-object v0

    new-instance v1, Le570;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Le570;->a:Lr470;

    iput-object p0, v1, Le570;->b:Lmc1;

    return-object v1
.end method

.method public static final b(Lsc1;)Lh570;
    .registers 3

    invoke-static {}, Lp170;->a()Lr470;

    move-result-object v0

    new-instance v1, Lh570;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lh570;->a:Lr470;

    iput-object p0, v1, Lh570;->b:Lsc1;

    return-object v1
.end method
