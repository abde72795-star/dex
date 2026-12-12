.class public final Ld8h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:[Lwgl;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/CharSequence;

.field public h:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lwgl;ZZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld8h;->e:Z

    iput-object p1, p0, Ld8h;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p1, :cond_20

    iget v0, p1, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_17

    iget-object v0, p1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Icon;

    invoke-virtual {v0}, Landroid/graphics/drawable/Icon;->getType()I

    move-result v0

    :cond_17
    const/4 v1, 0x2

    if-ne v0, v1, :cond_20

    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result p1

    iput p1, p0, Ld8h;->f:I

    :cond_20
    invoke-static {p2}, Lh8h;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ld8h;->g:Ljava/lang/CharSequence;

    iput-object p3, p0, Ld8h;->h:Landroid/app/PendingIntent;

    if-eqz p4, :cond_2b

    goto :goto_30

    :cond_2b
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :goto_30
    iput-object p4, p0, Ld8h;->a:Landroid/os/Bundle;

    iput-object p5, p0, Ld8h;->c:[Lwgl;

    iput-boolean p6, p0, Ld8h;->d:Z

    iput-boolean p7, p0, Ld8h;->e:Z

    return-void
.end method
