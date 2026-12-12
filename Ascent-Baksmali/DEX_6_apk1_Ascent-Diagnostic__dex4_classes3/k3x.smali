.class public final enum Lk3x;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ll9x;


# static fields
.field public static final enum d:Lk3x;

.field public static final enum e:Lk3x;

.field public static final enum f:Lk3x;

.field public static final enum g:Lk3x;

.field public static final enum h:Lk3x;

.field public static final enum i:Lk3x;

.field public static final enum j:Lk3x;

.field public static final synthetic k:[Lk3x;


# instance fields
.field public final c:B


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lk3x;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lk3x;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lk3x;->d:Lk3x;

    new-instance v1, Lk3x;

    const-string v2, "SHARED_PREFS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lk3x;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lk3x;->e:Lk3x;

    new-instance v2, Lk3x;

    const-string v3, "CONTENT_PROVIDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lk3x;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lk3x;->f:Lk3x;

    new-instance v3, Lk3x;

    const-string v4, "FILE"

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-direct {v3, v4, v5, v6}, Lk3x;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lk3x;->g:Lk3x;

    new-instance v4, Lk3x;

    const-string v7, "TIKTOK"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v8}, Lk3x;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lk3x;->h:Lk3x;

    move v7, v5

    new-instance v5, Lk3x;

    const-string v8, "DEVICE_CONFIG"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v9}, Lk3x;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lk3x;->i:Lk3x;

    move v8, v6

    new-instance v6, Lk3x;

    const-string v9, "PROCESS_STABLE_CONTENT_PROVIDER"

    invoke-direct {v6, v9, v8, v7}, Lk3x;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lk3x;->j:Lk3x;

    filled-new-array/range {v0 .. v6}, [Lk3x;

    move-result-object v0

    sput-object v0, Lk3x;->k:[Lk3x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lk3x;->c:B

    return-void
.end method

.method public static a(I)Lk3x;
    .registers 1

    packed-switch p0, :pswitch_data_1a

    const/4 p0, 0x0

    return-object p0

    :pswitch_5
    sget-object p0, Lk3x;->g:Lk3x;

    return-object p0

    :pswitch_8
    sget-object p0, Lk3x;->i:Lk3x;

    return-object p0

    :pswitch_b
    sget-object p0, Lk3x;->h:Lk3x;

    return-object p0

    :pswitch_e
    sget-object p0, Lk3x;->j:Lk3x;

    return-object p0

    :pswitch_11
    sget-object p0, Lk3x;->f:Lk3x;

    return-object p0

    :pswitch_14
    sget-object p0, Lk3x;->e:Lk3x;

    return-object p0

    :pswitch_17
    sget-object p0, Lk3x;->d:Lk3x;

    return-object p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static values()[Lk3x;
    .registers 1

    sget-object v0, Lk3x;->k:[Lk3x;

    invoke-virtual {v0}, [Lk3x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk3x;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lk3x;->c:B

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget-byte p0, p0, Lk3x;->c:B

    return p0
.end method
