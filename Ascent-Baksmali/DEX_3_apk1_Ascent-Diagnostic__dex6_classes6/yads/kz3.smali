.class public final Lyads/kz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/widget/CheckBox;

.field public final b:Landroid/widget/ProgressBar;

.field public final c:Landroid/view/View;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/jz3;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/jz3;->b:Landroid/widget/CheckBox;

    iput-object v0, p0, Lyads/kz3;->a:Landroid/widget/CheckBox;

    iget-object v0, p1, Lyads/jz3;->c:Landroid/widget/ProgressBar;

    iput-object v0, p0, Lyads/kz3;->b:Landroid/widget/ProgressBar;

    iget-object v0, p1, Lyads/jz3;->a:Landroid/view/View;

    iput-object v0, p0, Lyads/kz3;->c:Landroid/view/View;

    iget-object v0, p1, Lyads/jz3;->d:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lyads/kz3;->d:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lyads/jz3;->e:Ljava/util/List;

    iput-object p1, p0, Lyads/kz3;->e:Ljava/util/List;

    return-void
.end method
