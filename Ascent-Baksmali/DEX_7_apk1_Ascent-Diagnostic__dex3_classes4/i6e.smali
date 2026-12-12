.class public final enum Li6e;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum f:Li6e;

.field public static final enum g:Li6e;

.field public static final enum h:Li6e;

.field public static final synthetic i:[Li6e;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# instance fields
.field public final c:F

.field public final d:F

.field public final e:S


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Li6e;

    const v4, 0x3f666666    # 0.9f

    const/16 v5, 0x300

    const-string v1, "COMIC"

    const/4 v2, 0x0

    const v3, 0x3e19999a    # 0.15f

    invoke-direct/range {v0 .. v5}, Li6e;-><init>(Ljava/lang/String;IFFI)V

    sput-object v0, Li6e;->f:Li6e;

    new-instance v1, Li6e;

    const v5, 0x3f733333    # 0.95f

    const/16 v6, 0x400

    const-string v2, "GENERAL"

    const/4 v3, 0x1

    const v4, 0x3f333333    # 0.7f

    invoke-direct/range {v1 .. v6}, Li6e;-><init>(Ljava/lang/String;IFFI)V

    sput-object v1, Li6e;->g:Li6e;

    new-instance v2, Li6e;

    const v6, 0x3f666666    # 0.9f

    const/16 v7, 0x600

    const-string v3, "PROSE"

    const/4 v4, 0x2

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v2 .. v7}, Li6e;-><init>(Ljava/lang/String;IFFI)V

    sput-object v2, Li6e;->h:Li6e;

    filled-new-array {v0, v1, v2}, [Li6e;

    move-result-object v0

    sput-object v0, Li6e;->i:[Li6e;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Li6e;->j:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFI)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Li6e;->c:F

    iput p4, p0, Li6e;->d:F

    iput-short p5, p0, Li6e;->e:S

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li6e;
    .registers 2

    const-class v0, Li6e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li6e;

    return-object p0
.end method

.method public static values()[Li6e;
    .registers 1

    sget-object v0, Li6e;->i:[Li6e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li6e;

    return-object v0
.end method
