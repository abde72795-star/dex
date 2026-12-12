.class public final Lyads/o56;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zh3;


# instance fields
.field public final a:Lyads/sz3;


# direct methods
.method public constructor <init>(Lyads/sz3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o56;->a:Lyads/sz3;

    return-void
.end method


# virtual methods
.method public final getCountDownProgress()Landroid/widget/TextView;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMuteControl()Landroid/widget/CheckBox;
    .registers 3

    iget-object p0, p0, Lyads/o56;->a:Lyads/sz3;

    iget-object p0, p0, Lyads/sz3;->c:Lyads/go4;

    sget-object v0, Lyads/sz3;->g:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    return-object p0
.end method

.method public final getVideoProgress()Landroid/widget/ProgressBar;
    .registers 3

    iget-object p0, p0, Lyads/o56;->a:Lyads/sz3;

    iget-object p0, p0, Lyads/sz3;->d:Lyads/go4;

    sget-object v0, Lyads/sz3;->g:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0
.end method
