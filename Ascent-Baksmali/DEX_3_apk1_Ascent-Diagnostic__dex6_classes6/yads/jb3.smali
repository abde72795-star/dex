.class public final Lyads/jb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/kk4;


# static fields
.field public static final synthetic c:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/ib3;

.field public final b:Lyads/go4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/jb3;

    const-string v1, "progressBar"

    const-string v2, "getProgressBar()Landroid/widget/ProgressBar;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/jb3;->c:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    new-instance v0, Lyads/ib3;

    invoke-direct {v0}, Lyads/ib3;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/jb3;->a:Lyads/ib3;

    new-instance v0, Lyads/go4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyads/go4;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/jb3;->b:Lyads/go4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object p0, p0, Lyads/jb3;->b:Lyads/go4;

    sget-object v0, Lyads/jb3;->c:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1, v0, v1}, Lyads/uf;->a(Landroid/widget/ProgressBar;JJ)V

    :cond_19
    return-void
.end method

.method public final a(JJ)V
    .registers 7

    iget-object p0, p0, Lyads/jb3;->b:Lyads/go4;

    sget-object v0, Lyads/jb3;->c:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    if-eqz p0, :cond_14

    invoke-static {p0, p1, p2, p3, p4}, Lyads/uf;->a(Landroid/widget/ProgressBar;JJ)V

    :cond_14
    return-void
.end method
