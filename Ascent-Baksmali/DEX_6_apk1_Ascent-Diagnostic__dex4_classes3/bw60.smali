.class public final synthetic Lbw60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lbw60;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lbw60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbw60;->a:Lbw60;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
