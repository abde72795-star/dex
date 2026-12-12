.class public final enum Lzrd;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lzrd;

.field public static final Companion:Lxrd;

.field public static final enum ON_ANY:Lzrd;

.field public static final enum ON_CREATE:Lzrd;

.field public static final enum ON_DESTROY:Lzrd;

.field public static final enum ON_PAUSE:Lzrd;

.field public static final enum ON_RESUME:Lzrd;

.field public static final enum ON_START:Lzrd;

.field public static final enum ON_STOP:Lzrd;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lzrd;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzrd;->ON_CREATE:Lzrd;

    new-instance v1, Lzrd;

    const-string v2, "ON_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzrd;->ON_START:Lzrd;

    new-instance v2, Lzrd;

    const-string v3, "ON_RESUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzrd;->ON_RESUME:Lzrd;

    new-instance v3, Lzrd;

    const-string v4, "ON_PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzrd;->ON_PAUSE:Lzrd;

    new-instance v4, Lzrd;

    const-string v5, "ON_STOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lzrd;->ON_STOP:Lzrd;

    new-instance v5, Lzrd;

    const-string v6, "ON_DESTROY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lzrd;->ON_DESTROY:Lzrd;

    new-instance v6, Lzrd;

    const-string v7, "ON_ANY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lzrd;->ON_ANY:Lzrd;

    filled-new-array/range {v0 .. v6}, [Lzrd;

    move-result-object v0

    sput-object v0, Lzrd;->$VALUES:[Lzrd;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lzrd;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lxrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzrd;->Companion:Lxrd;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzrd;
    .registers 2

    const-class v0, Lzrd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzrd;

    return-object p0
.end method

.method public static values()[Lzrd;
    .registers 1

    sget-object v0, Lzrd;->$VALUES:[Lzrd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzrd;

    return-object v0
.end method


# virtual methods
.method public final a()Lasd;
    .registers 3

    sget-object v0, Lyrd;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_34

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has no target state"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_27
    sget-object p0, Lasd;->c:Lasd;

    return-object p0

    :pswitch_2a
    sget-object p0, Lasd;->g:Lasd;

    return-object p0

    :pswitch_2d
    sget-object p0, Lasd;->f:Lasd;

    return-object p0

    :pswitch_30
    sget-object p0, Lasd;->e:Lasd;

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_30
        :pswitch_30
        :pswitch_2d
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_10
    .end packed-switch
.end method
