.class public final Lljt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkrh;


# instance fields
.field public final a:Lkrh;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lkrh;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljt;->a:Lkrh;

    iput p2, p0, Lljt;->b:I

    iput p3, p0, Lljt;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 4

    iget-object v0, p0, Lljt;->a:Lkrh;

    invoke-interface {v0, p1}, Lkrh;->a(I)I

    move-result v0

    if-ltz p1, :cond_11

    iget v1, p0, Lljt;->c:I

    if-gt p1, v1, :cond_11

    iget p0, p0, Lljt;->b:I

    invoke-static {v0, p0, p1}, Lmjt;->c(III)V

    :cond_11
    return v0
.end method

.method public final b(I)I
    .registers 4

    iget-object v0, p0, Lljt;->a:Lkrh;

    invoke-interface {v0, p1}, Lkrh;->b(I)I

    move-result v0

    if-ltz p1, :cond_11

    iget v1, p0, Lljt;->b:I

    if-gt p1, v1, :cond_11

    iget p0, p0, Lljt;->c:I

    invoke-static {v0, p0, p1}, Lmjt;->b(III)V

    :cond_11
    return v0
.end method
