.class public abstract Lb6a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lg6a;

.field public static final b:Li6a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lg6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb6a;->a:Lg6a;

    const/4 v0, 0x0

    :try_start_8
    const-class v1, Lo6a;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li6a;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_14} :catch_15

    move-object v0, v1

    :catch_15
    sput-object v0, Lb6a;->b:Li6a;

    return-void
.end method

.method public static final a(ILjava/util/ArrayList;)V
    .registers 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_14
    return-void
.end method
