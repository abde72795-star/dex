.class public final enum Lyads/lq3;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lyads/kq3;

.field public static final enum e:Lyads/lq3;

.field public static final enum f:Lyads/lq3;

.field public static final enum g:Lyads/lq3;

.field public static final enum h:Lyads/lq3;

.field public static final enum i:Lyads/lq3;

.field public static final enum j:Lyads/lq3;

.field public static final enum k:Lyads/lq3;

.field public static final enum l:Lyads/lq3;

.field public static final synthetic m:[Lyads/lq3;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lyads/lq3;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lyads/lq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyads/lq3;->e:Lyads/lq3;

    new-instance v1, Lyads/lq3;

    const-string v2, "POST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lyads/lq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyads/lq3;->f:Lyads/lq3;

    new-instance v2, Lyads/lq3;

    const-string v3, "PUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lyads/lq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyads/lq3;->g:Lyads/lq3;

    new-instance v3, Lyads/lq3;

    const-string v4, "DELETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lyads/lq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyads/lq3;->h:Lyads/lq3;

    new-instance v4, Lyads/lq3;

    const-string v5, "HEAD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lyads/lq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyads/lq3;->i:Lyads/lq3;

    new-instance v5, Lyads/lq3;

    const-string v6, "OPTIONS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lyads/lq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lyads/lq3;->j:Lyads/lq3;

    new-instance v6, Lyads/lq3;

    const-string v7, "TRACE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lyads/lq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lyads/lq3;->k:Lyads/lq3;

    new-instance v7, Lyads/lq3;

    const-string v8, "PATCH"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lyads/lq3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lyads/lq3;->l:Lyads/lq3;

    filled-new-array/range {v0 .. v7}, [Lyads/lq3;

    move-result-object v0

    sput-object v0, Lyads/lq3;->m:[Lyads/lq3;

    new-instance v0, Lyads/kq3;

    invoke-direct {v0}, Lyads/kq3;-><init>()V

    sput-object v0, Lyads/lq3;->d:Lyads/kq3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyads/lq3;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/lq3;
    .registers 2

    const-class v0, Lyads/lq3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/lq3;

    return-object p0
.end method

.method public static values()[Lyads/lq3;
    .registers 1

    sget-object v0, Lyads/lq3;->m:[Lyads/lq3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/lq3;

    return-object v0
.end method
