.class public final enum Ljbr;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum f:Ljbr;

.field public static final enum g:Ljbr;

.field public static final enum h:Ljbr;

.field public static final synthetic i:[Ljbr;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Ljbr;

    const v3, 0x1040003

    const v4, 0x1010311

    const-string v1, "Cut"

    const/4 v2, 0x0

    sget-object v5, Lkbr;->a:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Ljbr;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    sput-object v0, Ljbr;->f:Ljbr;

    new-instance v1, Ljbr;

    const v4, 0x1040001

    const v5, 0x1010312

    const-string v2, "Copy"

    const/4 v3, 0x1

    sget-object v6, Lkbr;->b:Ljava/lang/Object;

    invoke-direct/range {v1 .. v6}, Ljbr;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    sput-object v1, Ljbr;->g:Ljbr;

    new-instance v2, Ljbr;

    const v5, 0x104000b

    const v6, 0x1010313

    const-string v3, "Paste"

    const/4 v4, 0x2

    sget-object v7, Lkbr;->c:Ljava/lang/Object;

    invoke-direct/range {v2 .. v7}, Ljbr;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    sput-object v2, Ljbr;->h:Ljbr;

    new-instance v3, Ljbr;

    const v6, 0x104000d

    const v7, 0x101037e

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    sget-object v8, Lkbr;->d:Ljava/lang/Object;

    invoke-direct/range {v3 .. v8}, Ljbr;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    new-instance v4, Ljbr;

    const v7, 0x104001a

    const/4 v8, 0x0

    const-string v5, "Autofill"

    const/4 v6, 0x4

    sget-object v9, Lkbr;->e:Ljava/lang/Object;

    invoke-direct/range {v4 .. v9}, Ljbr;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Ljbr;

    move-result-object v0

    sput-object v0, Ljbr;->i:[Ljbr;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Ljbr;->j:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/Object;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, Ljbr;->c:Ljava/lang/Object;

    iput p3, p0, Ljbr;->d:I

    iput p4, p0, Ljbr;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljbr;
    .registers 2

    const-class v0, Ljbr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljbr;

    return-object p0
.end method

.method public static values()[Ljbr;
    .registers 1

    sget-object v0, Ljbr;->i:[Ljbr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljbr;

    return-object v0
.end method
