.class public final enum Lh2z;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyt40;


# static fields
.field public static final enum d:Lh2z;

.field public static final enum e:Lh2z;

.field public static final enum f:Lh2z;

.field public static final enum g:Lh2z;

.field public static final enum h:Lh2z;

.field public static final enum i:Lh2z;

.field public static final synthetic j:[Lh2z;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Lh2z;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lh2z;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh2z;->d:Lh2z;

    new-instance v1, Lh2z;

    const-string v2, "CONNECTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lh2z;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh2z;->e:Lh2z;

    new-instance v2, Lh2z;

    const-string v3, "CONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lh2z;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lh2z;->f:Lh2z;

    new-instance v3, Lh2z;

    const-string v4, "DISCONNECTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lh2z;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lh2z;->g:Lh2z;

    new-instance v4, Lh2z;

    const-string v5, "DISCONNECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lh2z;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lh2z;->h:Lh2z;

    new-instance v5, Lh2z;

    const-string v6, "SUSPENDED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lh2z;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lh2z;->i:Lh2z;

    filled-new-array/range {v0 .. v5}, [Lh2z;

    move-result-object v0

    sput-object v0, Lh2z;->j:[Lh2z;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lh2z;->c:B

    return-void
.end method

.method public static values()[Lh2z;
    .registers 1

    sget-object v0, Lh2z;->j:[Lh2z;

    invoke-virtual {v0}, [Lh2z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh2z;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lh2z;->c:B

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget-byte p0, p0, Lh2z;->c:B

    return p0
.end method
