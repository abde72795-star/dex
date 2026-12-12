.class public final Lir3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvx9;


# static fields
.field public static final a:Lir3;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lir3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lir3;->a:Lir3;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lir3;->b:Ljava/lang/Boolean;

    return-void
.end method

.method public final e()Z
    .registers 1

    sget-object p0, Lir3;->b:Ljava/lang/Boolean;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_9
    const-string p0, "canFocus is read before it is written"

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method
