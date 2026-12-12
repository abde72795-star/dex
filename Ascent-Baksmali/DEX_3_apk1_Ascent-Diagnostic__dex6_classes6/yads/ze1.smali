.class public final Lyads/ze1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static e:Z


# instance fields
.field public final a:Lyads/ss0;

.field public final b:Lyads/ye1;

.field public final c:Lyads/vs0;

.field public final d:Lyads/gd;


# direct methods
.method public constructor <init>(Lyads/tb1;Lyads/gd;I)V
    .registers 7

    new-instance v0, Lyads/ss0;

    invoke-direct {v0}, Lyads/ss0;-><init>()V

    new-instance v1, Lyads/we1;

    invoke-direct {v1, v0}, Lyads/we1;-><init>(Lyads/ss0;)V

    new-instance v2, Lyads/ye1;

    invoke-direct {v2, v1, p1}, Lyads/ye1;-><init>(Lyads/we1;Lyads/tb1;)V

    new-instance p1, Lyads/vs0;

    invoke-direct {p1}, Lyads/vs0;-><init>()V

    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_19

    const/4 p2, 0x0

    :cond_19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/ze1;->a:Lyads/ss0;

    iput-object v2, p0, Lyads/ze1;->b:Lyads/ye1;

    iput-object p1, p0, Lyads/ze1;->c:Lyads/vs0;

    iput-object p2, p0, Lyads/ze1;->d:Lyads/gd;

    return-void
.end method

.method public static final a(Landroid/content/DialogInterface;)V
    .registers 1

    const/4 p0, 0x0

    sput-boolean p0, Lyads/ze1;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/dv0;)V
    .registers 5

    iget-object v0, p0, Lyads/ze1;->c:Lyads/vs0;

    iget-object v1, p1, Lyads/dv0;->l:Lyads/xu0;

    sget v2, Lptk;->MonetizationAdsInternal_FullscreenDialog:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iget-object p0, p0, Lyads/ze1;->a:Lyads/ss0;

    invoke-virtual {p0, v0}, Lyads/ss0;->a(Landroid/app/Dialog;)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p0, Lutw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v0}, Lyads/us0;->a(Landroid/app/Dialog;)V

    const/4 p0, 0x1

    sput-boolean p0, Lyads/ze1;->e:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
