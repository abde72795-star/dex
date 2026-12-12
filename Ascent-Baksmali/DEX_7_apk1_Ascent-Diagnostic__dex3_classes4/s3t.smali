.class public final enum Ls3t;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum e:Ls3t;

.field public static final enum f:Ls3t;

.field public static final enum g:Ls3t;

.field public static final enum h:Ls3t;

.field public static final enum i:Ls3t;

.field public static final enum j:Ls3t;

.field public static final enum k:Ls3t;

.field public static final enum l:Ls3t;

.field public static final enum m:Ls3t;

.field public static final enum n:Ls3t;

.field public static final enum o:Ls3t;

.field public static final synthetic p:[Ls3t;

.field public static final synthetic q:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, Ls3t;

    const-string v1, "SANS"

    const/4 v2, 0x0

    const-string v3, "sans-serif"

    invoke-direct {v0, v1, v2, v3, v2}, Ls3t;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Ls3t;->e:Ls3t;

    new-instance v1, Ls3t;

    const-string v4, "sans-serif-medium"

    const-string v5, "SANS_MEDIUM"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4, v2}, Ls3t;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Ls3t;->f:Ls3t;

    move v4, v2

    new-instance v2, Ls3t;

    const-string v5, "SANS_BOLD"

    const/4 v7, 0x2

    invoke-direct {v2, v5, v7, v3, v6}, Ls3t;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Ls3t;->g:Ls3t;

    new-instance v3, Ls3t;

    const-string v5, "SERIF"

    const/4 v8, 0x3

    const-string v9, "serif"

    invoke-direct {v3, v5, v8, v9, v4}, Ls3t;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Ls3t;->h:Ls3t;

    move v5, v4

    new-instance v4, Ls3t;

    const-string v8, "SERIF_BOLD"

    const/4 v10, 0x4

    invoke-direct {v4, v8, v10, v9, v6}, Ls3t;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Ls3t;->i:Ls3t;

    move v8, v5

    new-instance v5, Ls3t;

    const-string v10, "SERIF_ITALIC"

    const/4 v11, 0x5

    invoke-direct {v5, v10, v11, v9, v7}, Ls3t;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Ls3t;->j:Ls3t;

    move v7, v6

    new-instance v6, Ls3t;

    const-string v9, "MONO"

    const/4 v10, 0x6

    const-string v11, "monospace"

    invoke-direct {v6, v9, v10, v11, v8}, Ls3t;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Ls3t;->k:Ls3t;

    move v9, v7

    new-instance v7, Ls3t;

    const-string v10, "MONO_BOLD"

    const/4 v12, 0x7

    invoke-direct {v7, v10, v12, v11, v9}, Ls3t;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Ls3t;->l:Ls3t;

    move v10, v8

    new-instance v8, Ls3t;

    const-string v11, "CONDENSED"

    const/16 v12, 0x8

    const-string v13, "sans-serif-condensed"

    invoke-direct {v8, v11, v12, v13, v10}, Ls3t;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Ls3t;->m:Ls3t;

    move v11, v9

    new-instance v9, Ls3t;

    const/16 v12, 0x9

    const-string v14, "sans-serif-condensed-medium"

    const-string v15, "CONDENSED_MEDIUM"

    invoke-direct {v9, v15, v12, v14, v10}, Ls3t;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Ls3t;->n:Ls3t;

    new-instance v10, Ls3t;

    const-string v12, "CONDENSED_BOLD"

    const/16 v14, 0xa

    invoke-direct {v10, v12, v14, v13, v11}, Ls3t;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Ls3t;->o:Ls3t;

    filled-new-array/range {v0 .. v10}, [Ls3t;

    move-result-object v0

    sput-object v0, Ls3t;->p:[Ls3t;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ls3t;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ls3t;->c:Ljava/lang/String;

    iput-byte p4, p0, Ls3t;->d:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls3t;
    .registers 2

    const-class v0, Ls3t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls3t;

    return-object p0
.end method

.method public static values()[Ls3t;
    .registers 1

    sget-object v0, Ls3t;->p:[Ls3t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls3t;

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/graphics/Typeface;
    .registers 2

    iget-object v0, p0, Ls3t;->c:Ljava/lang/String;

    iget-byte p0, p0, Ls3t;->d:B

    invoke-static {v0, p0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
