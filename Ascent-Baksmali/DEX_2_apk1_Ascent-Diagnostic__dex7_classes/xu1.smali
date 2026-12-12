.class public final Lxu1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final c:Lxu1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lxu1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxu1;->c:Lxu1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    invoke-static {v0, v1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0
.end method
