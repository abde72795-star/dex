.class public final enum Lorg/jsoup/Connection$Method;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/Connection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Method"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jsoup/Connection$Method;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DELETE:Lorg/jsoup/Connection$Method;

.field public static final enum GET:Lorg/jsoup/Connection$Method;

.field public static final enum HEAD:Lorg/jsoup/Connection$Method;

.field public static final enum OPTIONS:Lorg/jsoup/Connection$Method;

.field public static final enum PATCH:Lorg/jsoup/Connection$Method;

.field public static final enum POST:Lorg/jsoup/Connection$Method;

.field public static final enum PUT:Lorg/jsoup/Connection$Method;

.field public static final enum TRACE:Lorg/jsoup/Connection$Method;

.field public static final synthetic d:[Lorg/jsoup/Connection$Method;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lorg/jsoup/Connection$Method;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lorg/jsoup/Connection$Method;->GET:Lorg/jsoup/Connection$Method;

    new-instance v1, Lorg/jsoup/Connection$Method;

    const-string v3, "POST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lorg/jsoup/Connection$Method;->POST:Lorg/jsoup/Connection$Method;

    move v3, v2

    new-instance v2, Lorg/jsoup/Connection$Method;

    const-string v5, "PUT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v4}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lorg/jsoup/Connection$Method;->PUT:Lorg/jsoup/Connection$Method;

    move v5, v3

    new-instance v3, Lorg/jsoup/Connection$Method;

    const-string v6, "DELETE"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lorg/jsoup/Connection$Method;->DELETE:Lorg/jsoup/Connection$Method;

    move v6, v4

    new-instance v4, Lorg/jsoup/Connection$Method;

    const-string v7, "PATCH"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v6}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lorg/jsoup/Connection$Method;->PATCH:Lorg/jsoup/Connection$Method;

    move v6, v5

    new-instance v5, Lorg/jsoup/Connection$Method;

    const-string v7, "HEAD"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lorg/jsoup/Connection$Method;->HEAD:Lorg/jsoup/Connection$Method;

    move v7, v6

    new-instance v6, Lorg/jsoup/Connection$Method;

    const-string v8, "OPTIONS"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Lorg/jsoup/Connection$Method;->OPTIONS:Lorg/jsoup/Connection$Method;

    move v8, v7

    new-instance v7, Lorg/jsoup/Connection$Method;

    const-string v9, "TRACE"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lorg/jsoup/Connection$Method;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Lorg/jsoup/Connection$Method;->TRACE:Lorg/jsoup/Connection$Method;

    filled-new-array/range {v0 .. v7}, [Lorg/jsoup/Connection$Method;

    move-result-object v0

    sput-object v0, Lorg/jsoup/Connection$Method;->d:[Lorg/jsoup/Connection$Method;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lorg/jsoup/Connection$Method;->c:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jsoup/Connection$Method;
    .registers 2

    const-class v0, Lorg/jsoup/Connection$Method;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/jsoup/Connection$Method;

    return-object p0
.end method

.method public static values()[Lorg/jsoup/Connection$Method;
    .registers 1

    sget-object v0, Lorg/jsoup/Connection$Method;->d:[Lorg/jsoup/Connection$Method;

    invoke-virtual {v0}, [Lorg/jsoup/Connection$Method;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/jsoup/Connection$Method;

    return-object v0
.end method


# virtual methods
.method public final hasBody()Z
    .registers 1

    iget-boolean p0, p0, Lorg/jsoup/Connection$Method;->c:Z

    return p0
.end method
