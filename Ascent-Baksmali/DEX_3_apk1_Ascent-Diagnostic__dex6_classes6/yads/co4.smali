.class public final Lyads/co4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/vn4;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:Lyads/c32;

.field public final e:Lyads/tq4;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lyads/vn4;Ljava/util/ArrayList;ILyads/c32;Lyads/tq4;III)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/co4;->a:Lyads/vn4;

    iput-object p2, p0, Lyads/co4;->b:Ljava/util/ArrayList;

    iput p3, p0, Lyads/co4;->c:I

    iput-object p4, p0, Lyads/co4;->d:Lyads/c32;

    iput-object p5, p0, Lyads/co4;->e:Lyads/tq4;

    iput p6, p0, Lyads/co4;->f:I

    iput p7, p0, Lyads/co4;->g:I

    iput p8, p0, Lyads/co4;->h:I

    return-void
.end method

.method public static a(Lyads/co4;ILyads/c32;Lyads/tq4;I)Lyads/co4;
    .registers 14

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget p1, p0, Lyads/co4;->c:I

    :cond_6
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_d

    iget-object p2, p0, Lyads/co4;->d:Lyads/c32;

    :cond_d
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_14

    iget-object p3, p0, Lyads/co4;->e:Lyads/tq4;

    :cond_14
    move-object v5, p3

    iget v6, p0, Lyads/co4;->f:I

    iget v7, p0, Lyads/co4;->g:I

    iget v8, p0, Lyads/co4;->h:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/co4;

    iget-object v1, p0, Lyads/co4;->a:Lyads/vn4;

    iget-object v2, p0, Lyads/co4;->b:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v8}, Lyads/co4;-><init>(Lyads/vn4;Ljava/util/ArrayList;ILyads/c32;Lyads/tq4;III)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/tq4;)Lyads/ls4;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyads/co4;->c:I

    iget-object v1, p0, Lyads/co4;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_b0

    iget v0, p0, Lyads/co4;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lyads/co4;->i:I

    iget-object v0, p0, Lyads/co4;->d:Lyads/c32;

    const-string v3, " must call proceed() exactly once"

    const-string v4, "network interceptor "

    if-eqz v0, :cond_5b

    iget-object v0, v0, Lyads/c32;->c:Lyads/e32;

    iget-object v5, p1, Lyads/tq4;->a:Lyads/wp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/e32;->b:Lyads/dc;

    iget-object v0, v0, Lyads/dc;->h:Lyads/wp2;

    iget v6, v5, Lyads/wp2;->e:I

    iget v7, v0, Lyads/wp2;->e:I

    if-ne v6, v7, :cond_4c

    iget-object v5, v5, Lyads/wp2;->d:Ljava/lang/String;

    iget-object v0, v0, Lyads/wp2;->d:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget v0, p0, Lyads/co4;->i:I

    if-ne v0, v1, :cond_3f

    goto :goto_5b

    :cond_3f
    iget-object p1, p0, Lyads/co4;->b:Ljava/util/ArrayList;

    iget p0, p0, Lyads/co4;->c:I

    sub-int/2addr p0, v1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0, v3}, Lkhv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4c
    iget-object p1, p0, Lyads/co4;->b:Ljava/util/ArrayList;

    iget p0, p0, Lyads/co4;->c:I

    sub-int/2addr p0, v1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, " must retain the same host and port"

    invoke-static {v4, p0, p1}, Lkhv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5b
    :goto_5b
    iget v0, p0, Lyads/co4;->c:I

    add-int/2addr v0, v1

    const/16 v5, 0x3a

    invoke-static {p0, v0, v2, p1, v5}, Lyads/co4;->a(Lyads/co4;ILyads/c32;Lyads/tq4;I)Lyads/co4;

    move-result-object p1

    iget-object v0, p0, Lyads/co4;->b:Ljava/util/ArrayList;

    iget v5, p0, Lyads/co4;->c:I

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m53;

    invoke-interface {v0, p1}, Lyads/m53;->a(Lyads/co4;)Lyads/ls4;

    move-result-object v5

    const-string v6, "interceptor "

    if-eqz v5, :cond_99

    iget-object v7, p0, Lyads/co4;->d:Lyads/c32;

    if-eqz v7, :cond_8e

    iget v7, p0, Lyads/co4;->c:I

    add-int/2addr v7, v1

    iget-object p0, p0, Lyads/co4;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v7, p0, :cond_8e

    iget p0, p1, Lyads/co4;->i:I

    if-ne p0, v1, :cond_8a

    goto :goto_8e

    :cond_8a
    invoke-static {v4, v0, v3}, Lkhv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_8e
    :goto_8e
    iget-object p0, v5, Lyads/ls4;->i:Lyads/os4;

    if-eqz p0, :cond_93

    return-object v5

    :cond_93
    const-string p0, " returned a response with no body"

    invoke-static {v6, v0, p0}, Lkhv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_99
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b0
    const-string p0, "Check failed."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2
.end method
