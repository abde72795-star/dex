.class public final Lwtd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final c:Lwtd;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwtd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwtd;->c:Lwtd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method
