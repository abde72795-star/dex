.class public final Lv530;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwfn;


# static fields
.field public static final a:Lv530;

.field public static final b:Lu530;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv530;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv530;->a:Lv530;

    invoke-static {}, Lu530;->D()Lu530;

    move-result-object v0

    sput-object v0, Lv530;->b:Lu530;

    return-void
.end method


# virtual methods
.method public final synthetic getDefaultValue()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lv530;->b:Lu530;

    return-object p0
.end method

.method public final readFrom(Ljava/io/InputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    :try_start_0
    check-cast p1, Ljava/io/FileInputStream;

    invoke-static {p1}, Lu530;->C(Ljava/io/FileInputStream;)Lu530;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    sget-object p0, Lv530;->b:Lu530;

    return-object p0
.end method

.method public final synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lu530;

    invoke-virtual {p1, p2}, Lgs40;->c(Ljava/io/OutputStream;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
