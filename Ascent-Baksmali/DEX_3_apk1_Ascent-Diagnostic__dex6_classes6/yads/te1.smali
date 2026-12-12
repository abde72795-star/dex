.class public final Lyads/te1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic d:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/sd3;

.field public final c:Lyads/go4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/te1;

    const-string v1, "divView"

    const-string v2, "getDivView()Lcom/yandex/div/core/view2/Div2View;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/te1;->d:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/dv0;Ljava/lang/String;Lyads/sd3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/te1;->a:Ljava/lang/String;

    iput-object p3, p0, Lyads/te1;->b:Lyads/sd3;

    new-instance p2, Lyads/go4;

    invoke-direct {p2, p1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/te1;->c:Lyads/go4;

    return-void
.end method

.method public static final a(Lyads/te1;Lyads/hp;)V
    .registers 5

    iget-object v0, p0, Lyads/te1;->c:Lyads/go4;

    sget-object v1, Lyads/te1;->d:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/dv0;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_1c

    goto :goto_29

    :cond_1c
    iget-object p0, p0, Lyads/te1;->a:Ljava/lang/String;

    iget-object p1, p1, Lyads/hp;->c:Ljava/lang/String;

    iget-object v1, v0, Lyads/dv0;->z:Lyads/wv4;

    invoke-static {v1}, Lyads/dv0;->a(Lyads/wv4;)Lyads/w52;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lyads/ds5;->a(Lyads/dv0;Ljava/lang/String;Ljava/lang/String;Lyads/w52;)Lyads/cs5;

    :cond_29
    :goto_29
    return-void
.end method


# virtual methods
.method public final a(Lyads/hp;)V
    .registers 4

    iget-object v0, p0, Lyads/te1;->b:Lyads/sd3;

    new-instance v1, Lpew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpew;->c:Lyads/te1;

    iput-object p1, v1, Lpew;->d:Lyads/hp;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method
