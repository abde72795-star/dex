.class public final Lyads/lu2;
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

    iput-object p1, p0, Lyads/lu2;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/lu2;->c:[Ljava/lang/Object;

    sget-object v0, Lyads/nu2;->d:Lyads/ku2;

    array-length v0, p0

    if-nez v0, :cond_a

    sget-object p0, Lyads/lo4;->g:Lyads/lo4;

    return-object p0

    :cond_a
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object p0

    return-object p0
.end method
