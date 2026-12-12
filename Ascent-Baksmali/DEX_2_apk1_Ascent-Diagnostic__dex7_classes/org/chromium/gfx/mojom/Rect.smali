.class public final Lorg/chromium/gfx/mojom/Rect;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:[Lwf6;

.field public static final g:Lwf6;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lorg/chromium/gfx/mojom/Rect;->f:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lorg/chromium/gfx/mojom/Rect;->g:Lwf6;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Lfip;-><init>(I)V

    return-void
.end method

.method public static d(Lfr6;)Lorg/chromium/gfx/mojom/Rect;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_7
    sget-object v0, Lorg/chromium/gfx/mojom/Rect;->f:[Lwf6;

    invoke-virtual {p0, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Lorg/chromium/gfx/mojom/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/chromium/gfx/mojom/Rect;-><init>(I)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lfr6;->n(I)I

    move-result v1

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->b:I

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Lfr6;->n(I)I

    move-result v1

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->c:I

    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lfr6;->n(I)I

    move-result v1

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->d:I

    const/16 v1, 0x14

    invoke-virtual {p0, v1}, Lfr6;->n(I)I

    move-result v1

    iput v1, v0, Lorg/chromium/gfx/mojom/Rect;->e:I
    :try_end_32
    .catchall {:try_start_7 .. :try_end_32} :catchall_36

    invoke-virtual {p0}, Lfr6;->a()V

    return-object v0

    :catchall_36
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 4

    sget-object v0, Lorg/chromium/gfx/mojom/Rect;->g:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget v0, p0, Lorg/chromium/gfx/mojom/Rect;->b:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Lki8;->b(II)V

    iget v0, p0, Lorg/chromium/gfx/mojom/Rect;->c:I

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, Lki8;->b(II)V

    iget v0, p0, Lorg/chromium/gfx/mojom/Rect;->d:I

    const/16 v1, 0x10

    invoke-virtual {p1, v0, v1}, Lki8;->b(II)V

    iget p0, p0, Lorg/chromium/gfx/mojom/Rect;->e:I

    const/16 v0, 0x14

    invoke-virtual {p1, p0, v0}, Lki8;->b(II)V

    return-void
.end method
