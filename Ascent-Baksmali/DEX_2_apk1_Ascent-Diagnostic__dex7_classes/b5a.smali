.class public final Lb5a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La5a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final synthetic d:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Ljava/lang/String;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5a;->d:Landroidx/fragment/app/y;

    iput-object p2, p0, Lb5a;->a:Ljava/lang/String;

    iput p3, p0, Lb5a;->b:I

    iput-boolean p4, p0, Lb5a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 9

    iget-object v0, p0, Lb5a;->d:Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/p;

    if-eqz v1, :cond_1a

    iget v2, p0, Lb5a;->b:I

    if-gez v2, :cond_1a

    iget-object v2, p0, Lb5a;->a:Ljava/lang/String;

    if-nez v2, :cond_1a

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/y;->Y()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    iget v4, p0, Lb5a;->b:I

    iget-boolean v5, p0, Lb5a;->c:Z

    iget-object v3, p0, Lb5a;->a:Ljava/lang/String;

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/y;->a0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method
