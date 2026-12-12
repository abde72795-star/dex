.class public final Lu0u;
.super Lw0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static c:Lu0u;

.field public static final d:Lt0u;


# instance fields
.field public final b:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt0u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt0u;-><init>(B)V

    sput-object v0, Lu0u;->d:Lt0u;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0u;->b:Landroid/app/Application;

    return-void
.end method

.method public static a(Ljava/lang/Class;Landroid/app/Application;)Lm0u;
    .registers 5

    const-string v0, "Cannot create an instance of "

    const-class v1, Lve0;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x0

    :try_start_b
    const-class v2, Landroid/app/Application;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm0u;
    :try_end_1f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_1f} :catch_26
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_1f} :catch_24
    .catch Ljava/lang/InstantiationException; {:try_start_b .. :try_end_1f} :catch_22
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_1f} :catch_20

    return-object p1

    :catch_20
    move-exception p1

    goto :goto_28

    :catch_22
    move-exception p1

    goto :goto_30

    :catch_24
    move-exception p1

    goto :goto_38

    :catch_26
    move-exception p1

    goto :goto_40

    :goto_28
    invoke-static {p0, v0}, Lpxh;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :goto_30
    invoke-static {p0, v0}, Lpxh;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :goto_38
    invoke-static {p0, v0}, Lpxh;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :goto_40
    invoke-static {p0, v0}, Lpxh;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_48
    invoke-static {p0}, Lotc;->a(Ljava/lang/Class;)Lm0u;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Lm0u;
    .registers 2

    iget-object p0, p0, Lu0u;->b:Landroid/app/Application;

    if-eqz p0, :cond_9

    invoke-static {p1, p0}, Lu0u;->a(Ljava/lang/Class;Landroid/app/Application;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final create(Ljava/lang/Class;Lsz5;)Lm0u;
    .registers 4

    iget-object v0, p0, Lu0u;->b:Landroid/app/Application;

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lu0u;->create(Ljava/lang/Class;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_9
    check-cast p2, Lkig;

    iget-object p0, p2, Lsz5;->a:Ljava/util/LinkedHashMap;

    sget-object p2, Lu0u;->d:Lt0u;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    if-eqz p0, :cond_1c

    invoke-static {p1, p0}, Lu0u;->a(Ljava/lang/Class;Landroid/app/Application;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_1c
    const-class p0, Lve0;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_29

    invoke-static {p1}, Lotc;->a(Ljava/lang/Class;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_29
    const-string p0, "CreationExtras must have an application by `APPLICATION_KEY`"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
