.class public final Lyads/mc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lyads/jd;

.field public final c:Lyads/jc;

.field public final d:Lyads/id;

.field public final e:Lyads/uc;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyads/jd;Lyads/jc;)V
    .registers 7

    new-instance v0, Lyads/id;

    invoke-direct {v0}, Lyads/id;-><init>()V

    new-instance v1, Lyads/uc;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2}, Lyads/uc;-><init>(Landroid/app/Activity;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mc;->a:Landroid/app/Activity;

    iput-object p2, p0, Lyads/mc;->b:Lyads/jd;

    iput-object p3, p0, Lyads/mc;->c:Lyads/jc;

    iput-object v0, p0, Lyads/mc;->d:Lyads/id;

    iput-object v1, p0, Lyads/mc;->e:Lyads/uc;

    return-void
.end method

.method public static final a(Landroid/view/View;Lsqu;)Lsqu;
    .registers 5

    const/16 v0, 0x287

    iget-object p1, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p1, v0}, Lpqu;->i(I)Lwdc;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget p1, p1, Lwdc;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lsqu;->b:Lsqu;

    return-object p0
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .registers 3

    new-instance v0, Ll0w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Liyt;->b(Landroid/view/View;Louh;)V

    return-void
.end method
