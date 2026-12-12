.class public final Lyads/hl2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/wx;

.field public static final e:Lyads/wx;

.field public static final f:Lyads/wx;

.field public static final g:Lyads/wx;

.field public static final h:Lyads/wx;

.field public static final i:Lyads/wx;


# instance fields
.field public final a:Lyads/wx;

.field public final b:Lyads/wx;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/wx;

    const-string v1, ":"

    invoke-static {v1}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/wx;-><init>([B)V

    iput-object v1, v0, Lyads/wx;->e:Ljava/lang/String;

    sput-object v0, Lyads/hl2;->d:Lyads/wx;

    new-instance v0, Lyads/wx;

    const-string v1, ":status"

    invoke-static {v1}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/wx;-><init>([B)V

    iput-object v1, v0, Lyads/wx;->e:Ljava/lang/String;

    sput-object v0, Lyads/hl2;->e:Lyads/wx;

    new-instance v0, Lyads/wx;

    const-string v1, ":method"

    invoke-static {v1}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/wx;-><init>([B)V

    iput-object v1, v0, Lyads/wx;->e:Ljava/lang/String;

    sput-object v0, Lyads/hl2;->f:Lyads/wx;

    new-instance v0, Lyads/wx;

    const-string v1, ":path"

    invoke-static {v1}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/wx;-><init>([B)V

    iput-object v1, v0, Lyads/wx;->e:Ljava/lang/String;

    sput-object v0, Lyads/hl2;->g:Lyads/wx;

    new-instance v0, Lyads/wx;

    const-string v1, ":scheme"

    invoke-static {v1}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/wx;-><init>([B)V

    iput-object v1, v0, Lyads/wx;->e:Ljava/lang/String;

    sput-object v0, Lyads/hl2;->h:Lyads/wx;

    new-instance v0, Lyads/wx;

    const-string v1, ":authority"

    invoke-static {v1}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lyads/wx;-><init>([B)V

    iput-object v1, v0, Lyads/wx;->e:Ljava/lang/String;

    sput-object v0, Lyads/hl2;->i:Lyads/wx;

    return-void
.end method

.method public constructor <init>(Lyads/wx;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/wx;

    invoke-static {p2}, Lyads/xa6;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/wx;-><init>([B)V

    iput-object p2, v0, Lyads/wx;->e:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lyads/hl2;-><init>(Lyads/wx;Lyads/wx;)V

    return-void
.end method

.method public constructor <init>(Lyads/wx;Lyads/wx;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hl2;->a:Lyads/wx;

    iput-object p2, p0, Lyads/hl2;->b:Lyads/wx;

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lyads/wx;->a()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lyads/hl2;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/hl2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/hl2;

    iget-object v1, p0, Lyads/hl2;->a:Lyads/wx;

    iget-object v3, p1, Lyads/hl2;->a:Lyads/wx;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lyads/hl2;->b:Lyads/wx;

    iget-object p1, p1, Lyads/hl2;->b:Lyads/wx;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lyads/hl2;->a:Lyads/wx;

    invoke-virtual {v0}, Lyads/wx;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/hl2;->b:Lyads/wx;

    invoke-virtual {p0}, Lyads/wx;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/hl2;->a:Lyads/wx;

    invoke-virtual {v1}, Lyads/wx;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/hl2;->b:Lyads/wx;

    invoke-virtual {p0}, Lyads/wx;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
