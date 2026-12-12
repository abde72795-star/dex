.class public final Lwib;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:[I

.field public c:[I


# direct methods
.method public static a(Lwib;Llp2;)V
    .registers 7

    iget-object v0, p0, Lwib;->c:[I

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v1, v0, :cond_17

    iget-object v3, p0, Lwib;->c:[I

    aput v2, v3, v1

    iget v3, p0, Lwib;->a:I

    iget-object v4, p0, Lwib;->b:[I

    invoke-static {v3, v4, v2, p1}, Luq6;->e(I[IILlp2;)V

    add-int/lit16 v2, v2, 0x438

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_17
    return-void
.end method
