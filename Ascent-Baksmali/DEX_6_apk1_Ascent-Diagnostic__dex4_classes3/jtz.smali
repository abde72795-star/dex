.class public final synthetic Ljtz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic c:Ljtz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ljtz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljtz;->c:Ljtz;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 1

    sget-object p0, Lutz;->l:Ljava/util/List;

    const-string p0, "Pinged SB successfully."

    invoke-static {p0}, Lxtz;->a(Ljava/lang/String;)V

    return-void
.end method
