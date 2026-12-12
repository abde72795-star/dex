.class public final Lkd1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lvc1;

.field public final c:Ldrb;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvc1;Ldrb;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkd1;->b:Lvc1;

    iput-object p3, p0, Lkd1;->c:Ldrb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_27

    :cond_3
    instance-of v0, p1, Lkd1;

    if-eqz v0, :cond_29

    check-cast p1, Lkd1;

    iget-object v0, p1, Lkd1;->b:Lvc1;

    iget-object v1, p0, Lkd1;->b:Lvc1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lkd1;->a:Ljava/lang/Object;

    iget-object v2, p1, Lkd1;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lvc1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object p0, p0, Lkd1;->c:Ldrb;

    iget-object p1, p1, Lkd1;->c:Ldrb;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    :goto_27
    const/4 p0, 0x1

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lkd1;->b:Lvc1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lkd1;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lvc1;->b(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkd1;->c:Ldrb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
