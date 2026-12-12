.class public enum Lm2v;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lm2v;

.field public static final enum e:Lm2v;

.field public static final enum f:Ll2v;

.field public static final enum g:Lm2v;

.field public static final synthetic h:[Lm2v;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lm2v;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lm2v;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lm2v;->d:Lm2v;

    new-instance v1, Lm2v;

    const-string v3, "Minimal"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lm2v;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lm2v;->e:Lm2v;

    new-instance v3, Ll2v;

    const-string v5, "IfRequired"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lm2v;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lm2v;->f:Ll2v;

    new-instance v5, Lm2v;

    const-string v7, "Auto"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v2}, Lm2v;-><init>(Ljava/lang/String;IZ)V

    new-instance v7, Lm2v;

    const-string v9, "Charset"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v2}, Lm2v;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Lm2v;->g:Lm2v;

    const/4 v9, 0x5

    new-array v9, v9, [Lm2v;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lm2v;->h:[Lm2v;

    invoke-static {v9}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lm2v;->i:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lm2v;->c:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm2v;
    .registers 2

    const-class v0, Lm2v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm2v;

    return-object p0
.end method

.method public static values()[Lm2v;
    .registers 1

    sget-object v0, Lm2v;->h:[Lm2v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm2v;

    return-object v0
.end method


# virtual methods
.method public a(Lx7v;)Lm2v;
    .registers 2

    return-object p0
.end method
