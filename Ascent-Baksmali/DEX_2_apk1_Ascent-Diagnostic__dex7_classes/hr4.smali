.class public abstract Lhr4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:Landroidx/datastore/preferences/protobuf/d;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public abstract b()I
.end method

.method public abstract c()Z
.end method

.method public abstract d(I)V
.end method

.method public abstract e(I)I
.end method

.method public abstract f()Z
.end method

.method public abstract g()Lyk3;
.end method

.method public abstract h()D
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k()J
.end method

.method public abstract l()F
.end method

.method public abstract m()I
.end method

.method public abstract n()J
.end method

.method public abstract o()I
.end method

.method public abstract p()J
.end method

.method public abstract q()I
.end method

.method public abstract r()J
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public abstract u()I
.end method

.method public abstract v()I
.end method

.method public abstract w()J
.end method

.method public abstract x(I)Z
.end method

.method public final y()V
    .registers 5

    :cond_0
    invoke-virtual {p0}, Lhr4;->u()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_20

    :cond_7
    iget v1, p0, Lhr4;->a:I

    iget v2, p0, Lhr4;->b:I

    add-int/2addr v1, v2

    const/16 v3, 0x64

    if-ge v1, v3, :cond_21

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lhr4;->b:I

    invoke-virtual {p0, v0}, Lhr4;->x(I)Z

    move-result v0

    iget v1, p0, Lhr4;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lhr4;->b:I

    if-nez v0, :cond_0

    :goto_20
    return-void

    :cond_21
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
