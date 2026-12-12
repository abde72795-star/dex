.class public final Lyads/pq1;
.super Lyads/ib1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/re5;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lyads/re5;IILyads/dv0;)V
    .registers 5

    iput-object p1, p0, Lyads/pq1;->a:Lyads/re5;

    iput p2, p0, Lyads/pq1;->b:I

    iput p3, p0, Lyads/pq1;->c:I

    invoke-direct {p0, p4}, Lyads/ib1;-><init>(Lyads/dv0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object p0, p0, Lyads/pq1;->a:Lyads/re5;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lyads/lt;->setTabDelimiter(Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method public final a(Lyads/dz;)V
    .registers 4

    iget-object v0, p0, Lyads/pq1;->a:Lyads/re5;

    iget-object p1, p1, Lyads/dz;->a:Landroid/graphics/Bitmap;

    iget v1, p0, Lyads/pq1;->b:I

    iget p0, p0, Lyads/pq1;->c:I

    invoke-virtual {v0, p1, v1, p0}, Lyads/lt;->setTabDelimiter(Landroid/graphics/Bitmap;II)V

    return-void
.end method
