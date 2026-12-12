.class public final enum Lw750;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lw750;

.field public static final enum e:Lw750;

.field public static final enum f:Lw750;

.field public static final enum g:Lw750;

.field public static final synthetic h:[Lw750;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lw750;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    const-string v3, "uninitialized"

    invoke-direct {v0, v1, v2, v3}, Lw750;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lw750;->d:Lw750;

    new-instance v1, Lw750;

    const-string v2, "POLICY"

    const/4 v3, 0x1

    const-string v4, "eu_consent_policy"

    invoke-direct {v1, v2, v3, v4}, Lw750;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lw750;->e:Lw750;

    new-instance v2, Lw750;

    const-string v3, "DENIED"

    const/4 v4, 0x2

    const-string v5, "denied"

    invoke-direct {v2, v3, v4, v5}, Lw750;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lw750;->f:Lw750;

    new-instance v3, Lw750;

    const-string v4, "GRANTED"

    const/4 v5, 0x3

    const-string v6, "granted"

    invoke-direct {v3, v4, v5, v6}, Lw750;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lw750;->g:Lw750;

    filled-new-array {v0, v1, v2, v3}, [Lw750;

    move-result-object v0

    sput-object v0, Lw750;->h:[Lw750;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw750;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lw750;
    .registers 1

    sget-object v0, Lw750;->h:[Lw750;

    invoke-virtual {v0}, [Lw750;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw750;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lw750;->c:Ljava/lang/String;

    return-object p0
.end method
