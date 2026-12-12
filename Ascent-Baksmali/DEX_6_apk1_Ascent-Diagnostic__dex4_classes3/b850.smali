.class public final enum Lb850;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum d:Lb850;

.field public static final enum e:Lb850;

.field public static final synthetic f:[Lb850;


# instance fields
.field public final c:[Lf850;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lb850;

    sget-object v1, Lf850;->d:Lf850;

    sget-object v2, Lf850;->e:Lf850;

    filled-new-array {v1, v2}, [Lf850;

    move-result-object v1

    const-string v2, "STORAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lb850;-><init>(Ljava/lang/String;I[Lf850;)V

    sput-object v0, Lb850;->d:Lb850;

    new-instance v1, Lb850;

    sget-object v2, Lf850;->f:Lf850;

    filled-new-array {v2}, [Lf850;

    move-result-object v2

    const-string v3, "DMA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lb850;-><init>(Ljava/lang/String;I[Lf850;)V

    sput-object v1, Lb850;->e:Lb850;

    filled-new-array {v0, v1}, [Lb850;

    move-result-object v0

    sput-object v0, Lb850;->f:[Lb850;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lf850;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lb850;->c:[Lf850;

    return-void
.end method

.method public static values()[Lb850;
    .registers 1

    sget-object v0, Lb850;->f:[Lb850;

    invoke-virtual {v0}, [Lb850;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb850;

    return-object v0
.end method
