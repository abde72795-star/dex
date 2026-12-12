.class public final Lryt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwyt;


# static fields
.field public static final a:Lryt;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lryt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lryt;->a:Lryt;

    return-void
.end method


# virtual methods
.method public final a(Lz0;)Lkotlin/jvm/functions/Function0;
    .registers 4

    new-instance p0, Lqyt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyt;->c:Lz0;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Loyt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Loyt;->a:Lz0;

    invoke-static {p1}, Lnzj;->b(Landroid/view/View;)Lozj;

    move-result-object v1

    iget-object v1, v1, Lozj;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lpyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lpyt;->c:Lz0;

    iput-object p0, v1, Lpyt;->d:Lqyt;

    iput-object v0, v1, Lpyt;->e:Loyt;

    return-object v1
.end method
