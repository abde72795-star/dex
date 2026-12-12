.class public abstract Lyads/vr2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lniw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lyads/vr2;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lyads/pp2;
    .registers 7

    sget-object v0, Lyads/pp2;->h:Lkotlin/Lazy;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/16 v1, 0x3e8

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lyads/op2;->a(IIZZZI)Lyads/pp2;

    move-result-object v0

    return-object v0
.end method
