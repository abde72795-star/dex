.class public final enum Lpyo;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Loyo;

.field public static final enum d:Lpyo;

.field public static final enum e:Lpyo;

.field public static final enum f:Lpyo;

.field public static final enum g:Lpyo;

.field public static final synthetic h:[Lpyo;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lpyo;

    const-string v1, "REMOVED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpyo;->d:Lpyo;

    new-instance v1, Lpyo;

    const-string v2, "VISIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpyo;->e:Lpyo;

    new-instance v2, Lpyo;

    const-string v3, "GONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpyo;->f:Lpyo;

    new-instance v3, Lpyo;

    const-string v4, "INVISIBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpyo;->g:Lpyo;

    filled-new-array {v0, v1, v2, v3}, [Lpyo;

    move-result-object v0

    sput-object v0, Lpyo;->h:[Lpyo;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lpyo;->i:Lkotlin/enums/EnumEntries;

    new-instance v0, Loyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpyo;->c:Loyo;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpyo;
    .registers 2

    const-class v0, Lpyo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpyo;

    return-object p0
.end method

.method public static values()[Lpyo;
    .registers 1

    sget-object v0, Lpyo;->h:[Lpyo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpyo;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/ViewGroup;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_34

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1f

    const/4 p2, 0x2

    if-eq p0, p2, :cond_19

    const/4 p2, 0x3

    if-ne p0, p2, :cond_15

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_15
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_19
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1f
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2a

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_2a
    if-nez v0, :cond_2f

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2f
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_34
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p2, p0, Landroid/view/ViewGroup;

    if-eqz p2, :cond_3f

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_3f
    if-eqz v0, :cond_44

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_44
    return-void
.end method
