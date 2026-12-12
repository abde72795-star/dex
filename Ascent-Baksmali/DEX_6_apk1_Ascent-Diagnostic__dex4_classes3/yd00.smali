.class public Lyd00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lgg00;

.field public final b:Landroid/view/View;

.field public final c:Lqm20;

.field public final d:Lm200;


# direct methods
.method public constructor <init>(Landroid/view/View;Lm200;Lgg00;Lqm20;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd00;->b:Landroid/view/View;

    iput-object p2, p0, Lyd00;->d:Lm200;

    iput-object p3, p0, Lyd00;->a:Lgg00;

    iput-object p4, p0, Lyd00;->c:Lqm20;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)Lyp00;
    .registers 2

    new-instance p0, Lyp00;

    invoke-direct {p0, p1}, Lgu00;-><init>(Ljava/util/Set;)V

    return-object p0
.end method
