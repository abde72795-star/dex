.class public final Lyads/c44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/h16;


# instance fields
.field public final a:Lyads/g16;


# direct methods
.method public constructor <init>(Lyads/g16;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/c44;->a:Lyads/g16;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lyads/c44;->a:Lyads/g16;

    invoke-virtual {p0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
