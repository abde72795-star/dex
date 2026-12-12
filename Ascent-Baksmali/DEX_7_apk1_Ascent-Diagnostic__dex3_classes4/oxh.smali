.class public final enum Loxh;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lnxh;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;

.field public static final enum i:Loxh;

.field public static final enum j:Loxh;

.field public static final enum k:Loxh;

.field public static final synthetic l:[Loxh;

.field public static final synthetic m:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Loxh;

    const-string v4, "Google"

    const/4 v5, 0x1

    const-string v1, "GOOGLE"

    const/4 v2, 0x0

    const-string v3, "google"

    invoke-direct/range {v0 .. v5}, Loxh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Loxh;->i:Loxh;

    new-instance v1, Loxh;

    const-string v5, "Microsoft"

    const/4 v6, 0x1

    const-string v2, "MICROSOFT"

    const/4 v3, 0x1

    const-string v4, "microsoft"

    invoke-direct/range {v1 .. v6}, Loxh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, Loxh;->j:Loxh;

    new-instance v2, Loxh;

    const-string v6, "Papago"

    const/4 v7, 0x0

    const-string v3, "PAPAGO"

    const/4 v4, 0x2

    const-string v5, "papago"

    invoke-direct/range {v2 .. v7}, Loxh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Loxh;

    const-string v7, "DeepL"

    const/4 v8, 0x0

    const-string v4, "DEEPL"

    const/4 v5, 0x3

    const-string v6, "deepl"

    invoke-direct/range {v3 .. v8}, Loxh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Loxh;

    const-string v8, "Caiyun"

    const/4 v9, 0x1

    const-string v5, "CAIYUN"

    const/4 v6, 0x4

    const-string v7, "caiyun"

    invoke-direct/range {v4 .. v9}, Loxh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, Loxh;

    const-string v9, "Yandex"

    const/4 v10, 0x1

    const-string v6, "YANDEX"

    const/4 v7, 0x5

    const-string/jumbo v8, "yandex"

    invoke-direct/range {v5 .. v10}, Loxh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, Loxh;->k:Loxh;

    filled-new-array/range {v0 .. v5}, [Loxh;

    move-result-object v0

    sput-object v0, Loxh;->l:[Loxh;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Loxh;->m:Lkotlin/enums/EnumEntries;

    new-instance v0, Lnxh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loxh;->f:Lnxh;

    const-string v0, "ja"

    const-string v1, "ko"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Loxh;->g:Ljava/util/Set;

    const-string v2, "en"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Loxh;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Loxh;->c:Ljava/lang/String;

    iput-object p4, p0, Loxh;->d:Ljava/lang/String;

    iput-boolean p5, p0, Loxh;->e:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loxh;
    .registers 2

    const-class v0, Loxh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loxh;

    return-object p0
.end method

.method public static values()[Loxh;
    .registers 1

    sget-object v0, Loxh;->l:[Loxh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loxh;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_36

    if-eq p0, v0, :cond_36

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_28

    const/4 v0, 0x4

    if-eq p0, v0, :cond_21

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1c

    sget-object p0, Lhbv;->c:Labv;

    invoke-static {p1, p2}, Labv;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1c
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_21
    sget-object p0, Lvo3;->g:Loo3;

    invoke-static {p1, p2}, Loo3;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_28
    sget-object p0, Lur6;->b:Lsr6;

    invoke-static {p1, p2}, Lsr6;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2f
    sget-object p0, Lfoi;->b:Lboi;

    invoke-static {p1, p2}, Lboi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_36
    return v0
.end method
