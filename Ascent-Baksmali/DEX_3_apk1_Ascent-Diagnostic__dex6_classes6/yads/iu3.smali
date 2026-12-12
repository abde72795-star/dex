.class public final Lyads/iu3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/wu3;

.field public final b:Lyads/ou3;

.field public final c:Lyads/go4;

.field public d:Lyads/vd3;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/iu3;

    const-string v1, "viewPager"

    const-string v2, "getViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/mb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/iu3;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/wu3;Lyads/ou3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/iu3;->a:Lyads/wu3;

    iput-object p3, p0, Lyads/iu3;->b:Lyads/ou3;

    new-instance p2, Lyads/go4;

    invoke-direct {p2, p1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/iu3;->c:Lyads/go4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/iu3;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/iu3;->d:Lyads/vd3;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v2, v0, Lyads/vd3;->b:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_d

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_d
    iput-object v1, v0, Lyads/vd3;->b:Lkotlinx/coroutines/Job;

    :cond_f
    iput-object v1, p0, Lyads/iu3;->d:Lyads/vd3;

    return-void
.end method
