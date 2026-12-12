.class public final Lyads/uk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:[Lyads/mp4;

.field public final c:[Lyads/y42;

.field public final d:Lyads/ul5;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lyads/mp4;[Lyads/y42;Lyads/ul5;Lyads/le3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uk5;->b:[Lyads/mp4;

    invoke-virtual {p2}, [Lyads/y42;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lyads/y42;

    iput-object p2, p0, Lyads/uk5;->c:[Lyads/y42;

    iput-object p3, p0, Lyads/uk5;->d:Lyads/ul5;

    iput-object p4, p0, Lyads/uk5;->e:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lyads/uk5;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    iget-object p0, p0, Lyads/uk5;->b:[Lyads/mp4;

    aget-object p0, p0, p1

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
