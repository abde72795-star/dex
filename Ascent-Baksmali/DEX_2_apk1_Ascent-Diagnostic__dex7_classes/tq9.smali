.class public final Ltq9;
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

    iput-object v0, p0, Ltq9;->a:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    iget-boolean v0, p0, Ltq9;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object p0, p0, Ltq9;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public final b()Luq9;
    .registers 3

    iget-boolean v0, p0, Ltq9;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lpb1;->d(Z)V

    iput-boolean v1, p0, Ltq9;->b:Z

    new-instance v0, Luq9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Ltq9;->a:Landroid/util/SparseBooleanArray;

    iput-object p0, v0, Luq9;->a:Landroid/util/SparseBooleanArray;

    return-object v0
.end method
