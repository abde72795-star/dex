.class public final Lecd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final c:Lecd;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lecd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lecd;->c:Lecd;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    return-object p0
.end method
