.class public final Lyads/vm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sm;


# instance fields
.field public final a:Lyads/fb4;

.field public final b:I

.field public final c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lyads/om;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lyads/om;->b:Lyads/fb4;

    iput-object p1, p0, Lyads/vm;->a:Lyads/fb4;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lyads/fb4;->e(I)V

    invoke-virtual {p1}, Lyads/fb4;->n()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lyads/vm;->c:I

    invoke-virtual {p1}, Lyads/fb4;->n()I

    move-result p1

    iput p1, p0, Lyads/vm;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Lyads/vm;->b:I

    return p0
.end method

.method public final c()I
    .registers 3

    iget v0, p0, Lyads/vm;->c:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_d

    iget-object p0, p0, Lyads/vm;->a:Lyads/fb4;

    invoke-virtual {p0}, Lyads/fb4;->k()I

    move-result p0

    return p0

    :cond_d
    const/16 v1, 0x10

    if-ne v0, v1, :cond_18

    iget-object p0, p0, Lyads/vm;->a:Lyads/fb4;

    invoke-virtual {p0}, Lyads/fb4;->p()I

    move-result p0

    return p0

    :cond_18
    iget v0, p0, Lyads/vm;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lyads/vm;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2f

    iget-object v0, p0, Lyads/vm;->a:Lyads/fb4;

    invoke-virtual {v0}, Lyads/fb4;->k()I

    move-result v0

    iput v0, p0, Lyads/vm;->e:I

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2f
    iget p0, p0, Lyads/vm;->e:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method
