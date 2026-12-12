.class public final enum Ly1d;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Ly1d;

.field public static final enum d:Ly1d;

.field public static final enum e:Ly1d;

.field public static final enum f:Ly1d;

.field public static final enum g:Ly1d;

.field public static final enum h:Ly1d;

.field public static final enum i:Ly1d;

.field public static final enum j:Ly1d;

.field public static final enum k:Ly1d;

.field public static final enum l:Ly1d;

.field public static final enum m:Ly1d;

.field public static final enum n:Ly1d;

.field public static final synthetic o:[Ly1d;

.field public static final synthetic p:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Ly1d;

    const-string v1, "LATIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly1d;->c:Ly1d;

    new-instance v1, Ly1d;

    const-string v2, "HAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly1d;->d:Ly1d;

    new-instance v2, Ly1d;

    const-string v3, "JAPANESE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly1d;->e:Ly1d;

    new-instance v3, Ly1d;

    const-string v4, "KOREAN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly1d;->f:Ly1d;

    new-instance v4, Ly1d;

    const-string v5, "CYRILLIC"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ly1d;->g:Ly1d;

    new-instance v5, Ly1d;

    const-string v6, "GREEK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ly1d;->h:Ly1d;

    new-instance v6, Ly1d;

    const-string v7, "ARABIC"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ly1d;->i:Ly1d;

    new-instance v7, Ly1d;

    const-string v8, "DEVANAGARI"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ly1d;->j:Ly1d;

    new-instance v8, Ly1d;

    const-string v9, "THAI"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ly1d;->k:Ly1d;

    new-instance v9, Ly1d;

    const-string v10, "TAMIL"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ly1d;->l:Ly1d;

    new-instance v10, Ly1d;

    const-string v11, "TELUGU"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ly1d;->m:Ly1d;

    new-instance v11, Ly1d;

    const-string v12, "UNREADABLE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ly1d;->n:Ly1d;

    filled-new-array/range {v0 .. v11}, [Ly1d;

    move-result-object v0

    sput-object v0, Ly1d;->o:[Ly1d;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ly1d;->p:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly1d;
    .registers 2

    const-class v0, Ly1d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly1d;

    return-object p0
.end method

.method public static values()[Ly1d;
    .registers 1

    sget-object v0, Ly1d;->o:[Ly1d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly1d;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 5

    sget-object v0, Lx1d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    const-string p0, "Chinese"

    return-object p0

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3e
    return-object p0
.end method
