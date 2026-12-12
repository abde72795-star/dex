.class public final Lyads/xb2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/util/SparseBooleanArray;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/xb2;->a:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(I)Lyads/xb2;
    .registers 4

    iget-boolean v0, p0, Lyads/xb2;->b:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lyads/xb2;->a:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-object p0

    :cond_b
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Lyads/yb2;
    .registers 2

    iget-boolean v0, p0, Lyads/xb2;->b:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/xb2;->b:Z

    new-instance v0, Lyads/yb2;

    iget-object p0, p0, Lyads/xb2;->a:Landroid/util/SparseBooleanArray;

    invoke-direct {v0, p0}, Lyads/yb2;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0

    :cond_f
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method
