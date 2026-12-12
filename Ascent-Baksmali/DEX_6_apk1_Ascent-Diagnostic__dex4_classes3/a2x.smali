.class public final La2x;
.super Lv1x;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final c:Lqc70;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lqc70;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {}, Lqc70;->values()[Lqc70;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    if-ge v4, v2, :cond_2b

    aget-object v5, v1, v4

    const/16 v6, 0xa

    new-array v7, v6, [La2x;

    move v8, v3

    :goto_17
    if-ge v8, v6, :cond_25

    new-instance v9, La2x;

    sget-object v10, Lid70;->e:Lid70;

    invoke-direct {v9, v8, v5, v10}, La2x;-><init>(ILqc70;Lid70;)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_25
    invoke-virtual {v0, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_2b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, La2x;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILqc70;Lid70;)V
    .registers 4

    invoke-direct {p0, p3, p1}, Lv1x;-><init>(Lid70;I)V

    const-string p1, "format char"

    invoke-static {p2, p1}, Lq2x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La2x;->c:Lqc70;

    invoke-virtual {p3}, Lid70;->a()Z

    move-result p0

    if-nez p0, :cond_2a

    iget-char p0, p2, Lqc70;->c:C

    invoke-virtual {p3}, Lid70;->c()Z

    move-result p1

    if-eqz p1, :cond_1c

    const p1, 0xffdf

    and-int/2addr p0, p1

    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lid70;->d(Ljava/lang/StringBuilder;)V

    int-to-char p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2a
    return-void
.end method


# virtual methods
.method public final a(Lnc70;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, La2x;->c:Lqc70;

    iget-object p0, p0, Lv1x;->b:Lid70;

    invoke-virtual {p1, p2, v0, p0}, Lnc70;->a(Ljava/lang/Object;Lqc70;Lid70;)V

    return-void
.end method
