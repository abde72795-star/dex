.class public final enum Ltxx;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Ltxx;

.field public static final enum e:Ltxx;

.field public static final enum f:Ltxx;

.field public static final enum g:Ltxx;

.field public static final enum h:Ltxx;

.field public static final enum i:Ltxx;

.field public static final enum j:Ltxx;

.field public static final enum k:Ltxx;

.field public static final enum l:Ltxx;

.field public static final synthetic m:[Ltxx;


# instance fields
.field public final c:C


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Ltxx;

    const/4 v1, 0x0

    const/16 v2, 0x30

    const-string v3, "UNSET"

    invoke-direct {v0, v3, v1, v2}, Ltxx;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Ltxx;->d:Ltxx;

    new-instance v1, Ltxx;

    const/4 v2, 0x1

    const/16 v3, 0x31

    const-string v4, "REMOTE_DEFAULT"

    invoke-direct {v1, v4, v2, v3}, Ltxx;-><init>(Ljava/lang/String;IC)V

    sput-object v1, Ltxx;->e:Ltxx;

    new-instance v2, Ltxx;

    const/4 v3, 0x2

    const/16 v4, 0x32

    const-string v5, "REMOTE_DELEGATION"

    invoke-direct {v2, v5, v3, v4}, Ltxx;-><init>(Ljava/lang/String;IC)V

    sput-object v2, Ltxx;->f:Ltxx;

    new-instance v3, Ltxx;

    const/4 v4, 0x3

    const/16 v5, 0x33

    const-string v6, "MANIFEST"

    invoke-direct {v3, v6, v4, v5}, Ltxx;-><init>(Ljava/lang/String;IC)V

    sput-object v3, Ltxx;->g:Ltxx;

    new-instance v4, Ltxx;

    const/4 v5, 0x4

    const/16 v6, 0x34

    const-string v7, "INITIALIZATION"

    invoke-direct {v4, v7, v5, v6}, Ltxx;-><init>(Ljava/lang/String;IC)V

    sput-object v4, Ltxx;->h:Ltxx;

    new-instance v5, Ltxx;

    const/4 v6, 0x5

    const/16 v7, 0x35

    const-string v8, "API"

    invoke-direct {v5, v8, v6, v7}, Ltxx;-><init>(Ljava/lang/String;IC)V

    sput-object v5, Ltxx;->i:Ltxx;

    new-instance v6, Ltxx;

    const/4 v7, 0x6

    const/16 v8, 0x36

    const-string v9, "CHILD_ACCOUNT"

    invoke-direct {v6, v9, v7, v8}, Ltxx;-><init>(Ljava/lang/String;IC)V

    new-instance v7, Ltxx;

    const/4 v8, 0x7

    const/16 v9, 0x37

    const-string v10, "TCF"

    invoke-direct {v7, v10, v8, v9}, Ltxx;-><init>(Ljava/lang/String;IC)V

    sput-object v7, Ltxx;->j:Ltxx;

    new-instance v8, Ltxx;

    const/16 v9, 0x8

    const/16 v10, 0x38

    const-string v11, "REMOTE_ENFORCED_DEFAULT"

    invoke-direct {v8, v11, v9, v10}, Ltxx;-><init>(Ljava/lang/String;IC)V

    sput-object v8, Ltxx;->k:Ltxx;

    new-instance v9, Ltxx;

    const/16 v10, 0x9

    const/16 v11, 0x39

    const-string v12, "FAILSAFE"

    invoke-direct {v9, v12, v10, v11}, Ltxx;-><init>(Ljava/lang/String;IC)V

    sput-object v9, Ltxx;->l:Ltxx;

    filled-new-array/range {v0 .. v9}, [Ltxx;

    move-result-object v0

    sput-object v0, Ltxx;->m:[Ltxx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IC)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Ltxx;->c:C

    return-void
.end method

.method public static values()[Ltxx;
    .registers 1

    sget-object v0, Ltxx;->m:[Ltxx;

    invoke-virtual {v0}, [Ltxx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltxx;

    return-object v0
.end method
