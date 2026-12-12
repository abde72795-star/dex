.class public final Lyads/ru2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ru2;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lyads/ru2;->c:[Ljava/lang/Object;

    array-length v0, p0

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    array-length v0, p0

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lyads/su2;->b(I[Ljava/lang/Object;)Lyads/su2;

    move-result-object p0

    return-object p0

    :cond_14
    const/4 v0, 0x0

    aget-object p0, p0, v0

    new-instance v0, Lyads/g65;

    invoke-direct {v0, p0}, Lyads/g65;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1d
    sget-object p0, Lyads/ro4;->k:Lyads/ro4;

    return-object p0
.end method
